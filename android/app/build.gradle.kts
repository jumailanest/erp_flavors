plugins {
    id("com.android.application")
    id("kotlin-android")
    // The Flutter Gradle Plugin must be applied after the Android and Kotlin Gradle plugins.
    id("dev.flutter.flutter-gradle-plugin")
}

android {
    namespace = "com.example.erp_flavors"
    compileSdk = flutter.compileSdkVersion
    ndkVersion = flutter.ndkVersion

    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_11
        targetCompatibility = JavaVersion.VERSION_11
    }

    kotlinOptions {
        jvmTarget = JavaVersion.VERSION_11.toString()
    }

    defaultConfig {
        applicationId = "com.example.erp_flavors"
        minSdk = flutter.minSdkVersion
        targetSdk = flutter.targetSdkVersion
        versionCode = flutter.versionCode
        versionName = flutter.versionName
    }

    buildTypes {
        release {
            // TODO: Add your own signing config for the release build.
            // Signing with the debug keys for now, so `flutter run --release` works.
            signingConfig = signingConfigs.getByName("debug")
            isMinifyEnabled = false  // Temporarily disabled for ABI splits
            isShrinkResources = false  // Disable resource shrinking
            proguardFiles(getDefaultProguardFile("proguard-android-optimize.txt"), "proguard-rules.pro")
        }
        debug {
            isDebuggable = true
        }
    }

    flavorDimensions += "app"

    productFlavors {
        create("crm") {
            dimension = "app"
            applicationId = "com.example.erp_flavors.crm"
            applicationIdSuffix = ".crm"
            versionNameSuffix = "-crm"
            resValue("string", "app_name", "CRM ERP")
        }
        create("hr") {
            dimension = "app"
            applicationId = "com.example.erp_flavors.hr"
            applicationIdSuffix = ".hr"
            versionNameSuffix = "-hr"
            resValue("string", "app_name", "HR ERP")
        }
        create("full") {
            dimension = "app"
            applicationId = "com.example.erp_flavors.full"
            applicationIdSuffix = ".full"
            versionNameSuffix = "-full"
            resValue("string", "app_name", "Full ERP")
        }
    }

    // Split per ABI configuration
    splits {
        abi {
            isEnable = true
            reset()
            include("armeabi-v7a", "arm64-v8a", "x86", "x86_64")
            isUniversalApk = false
        }
    }
}

flutter {
    source = "../.."
}
