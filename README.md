# ERP Flavors - Modular Flutter Application

A comprehensive ERP (Enterprise Resource Planning) system built with Flutter that demonstrates modular architecture and flavor-based deployment.

## 🏗️ Architecture Overview

This project showcases a **modular Flutter application** with **flavor-based architecture** for different ERP modules. The system supports multiple "flavors" - different versions of the same app with different modules enabled.

### Key Components

- **Core Package** (`packages/core/`): Module management and routing
- **Feature Modules**: 
  - `general_module`: Shared functionality (theming, common services)
  - `crm_module`: Customer Relationship Management features
  - `hr_module`: Human Resources features

## 🚀 Available Flavors

### 1. CRM Flavor (`lib/flavors/main_crm.dart`)
**Customer Relationship Management System**

**Features:**
- 📋 **Customer Management**
  - Customer list with search and filtering
  - Customer status tracking (Active, Prospect, Inactive)
  - Add new customers
  - Customer details with contact information
  - Recent activities tracking
  - Customer interaction history

- 🎯 **Customer Analytics**
  - Customer status distribution
  - Last contact tracking
  - Activity timeline
  - Quick actions (Edit, Call)

### 2. HR Flavor (`lib/flavors/main_hr.dart`)
**Human Resources Management System**

**Features:**
- 👥 **Employee Management**
  - Employee directory with search and filtering
  - Employee status tracking (Active, On Leave, Terminated)
  - Add new employees
  - Employee profiles with detailed information
  - Performance tracking
  - Manager assignments

- 📅 **Leave Management**
  - Leave request tracking
  - Multiple leave types (Vacation, Sick, Maternity, Paternity)
  - Leave approval workflow
  - Leave status management (Pending, Approved, Rejected)

- 📊 **HR Analytics**
  - Employee count and distribution
  - Department analytics
  - Salary statistics
  - Leave request analytics
  - Performance metrics

### 3. Full ERP Flavor (`lib/flavors/main_full.dart`) ⭐ **NEW**
**Complete ERP System with All Features**

**Features:**
- 🔄 **Module Switching**: Seamlessly switch between HR and CRM modules
- 👥 **HR Module**: All HR features from the HR flavor
- 📋 **CRM Module**: All CRM features from the CRM flavor
- 🎨 **Unified Theme**: Purple theme for the complete ERP system
- 📱 **Single App**: One app with all functionality

## 🛠️ Technical Features

### Modular Architecture
- **Module Manager**: Centralized module registration and routing
- **Dependency Injection**: GetIt for service management
- **Flavor System**: Different app configurations for different use cases

### UI/UX Features
- **Theme Support**: Light/Dark theme switching
- **Responsive Design**: Works across different screen sizes
- **Modern UI**: Material Design 3 components
- **Interactive Elements**: Bottom sheets, dialogs, and modals

### Data Management
- **Mock Data**: Realistic sample data for demonstration
- **State Management**: Provider for theme management
- **Navigation**: Dynamic route generation based on modules

## 📱 Module Features

### CRM Module Features
- Customer list with avatars and status indicators
- Search and filter functionality
- Customer detail views with contact information
- Activity tracking and history
- Add customer functionality
- Status-based color coding

### HR Module Features
- Tabbed interface (Employees, Leave Requests, Reports)
- Employee directory with department and position info
- Leave request management with approval workflow
- HR analytics dashboard
- Performance tracking
- Department distribution charts

### Full ERP Features
- Module navigation with button-based switching
- Combined HR and CRM functionality
- Unified purple theme
- Single app experience

## 🚀 Getting Started

### Prerequisites
- Flutter SDK (^3.8.1)
- Dart SDK
- Android Studio / VS Code

### Installation

1. **Clone the repository**
   ```bash
   git clone <repository-url>
   cd erp_flavors
   ```

2. **Install dependencies**
   ```bash
   flutter pub get
   ```

3. **Run the application**

   **For CRM Flavor:**
   ```bash
   flutter run -t lib/flavors/main_crm.dart
   ```

   **For HR Flavor:**
   ```bash
   flutter run -t lib/flavors/main_hr.dart
   ```

   **For Full ERP Flavor:**
   ```bash
   flutter run -t lib/flavors/main_full.dart
   ```

## 🏗️ Project Structure

```
erp_flavors/
├── lib/
│   ├── flavors/
│   │   ├── main_crm.dart      # CRM flavor entry point
│   │   ├── main_hr.dart       # HR flavor entry point
│   │   └── main_full.dart     # Full ERP flavor entry point ⭐ NEW
│   ├── injection.dart         # Dependency injection setup
│   ├── shell_screen.dart      # Main app shell
│   └── main.dart              # Default entry point
├── packages/
│   ├── core/                  # Core module management
│   ├── general_module/        # Shared functionality
│   ├── crm_module/           # CRM features
│   └── hr_module/            # HR features
└── pubspec.yaml              # Dependencies
```

## 🔧 Dependencies

- **flutter**: Core Flutter framework
- **provider**: State management
- **get_it**: Dependency injection
- **cupertino_icons**: iOS-style icons

## 🎨 UI Components

### CRM Module
- Customer cards with status indicators
- Search and filter interface
- Customer detail bottom sheets
- Activity timeline
- Status chips with color coding

### HR Module
- Tabbed interface with three sections
- Employee cards with department info
- Leave request management
- Analytics dashboard with charts
- Performance tracking interface

### Full ERP Module
- Module navigation buttons
- Combined functionality
- Purple theme
- Seamless module switching

## 🔄 State Management

- **Provider**: Used for theme management
- **GetIt**: Dependency injection container
- **Module Manager**: Centralized module registration

## 🎯 Benefits

1. **Scalability**: Easy to add new modules and flavors
2. **Maintainability**: Clear separation of concerns
3. **Reusability**: Shared modules across flavors
4. **Flexibility**: Different app configurations
5. **Modularity**: Independent module development

## 🚀 Future Enhancements

- Database integration (SQLite, Firebase)
- Authentication system
- Push notifications
- Offline support
- Advanced analytics
- Export functionality
- Multi-language support

## 📄 License

This project is for demonstration purposes.

## 🤝 Contributing

Feel free to contribute by adding new modules, improving existing features, or enhancing the UI/UX.

---

**Built with ❤️ using Flutter**
