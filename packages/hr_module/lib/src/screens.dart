import 'package:flutter/material.dart';

// Enhanced data models with more fields
class Employee {
  final String id;
  final String name;
  final String email;
  final String department;
  final String position;
  final double salary;
  final DateTime hireDate;
  final EmployeeStatus status;
  final String manager;
  final String phone;
  final String address;
  final String emergencyContact;
  final List<String> skills;
  final List<TrainingRecord> trainingHistory;
  final List<PerformanceReview> performanceHistory;
  final PayrollInfo payrollInfo;
  final String employeePhoto;
  final String nationalId;
  final String passportNumber;
  final DateTime birthDate;
  final String bloodType;
  final String emergencyContactPhone;
  final String emergencyContactRelationship;
  final String bankName;
  final String bankBranch;
  final String accountNumber;
  final String swiftCode;
  final String iban;
  final String taxIdentificationNumber;
  final String socialSecurityNumber;
  final String healthInsuranceNumber;
  final String lifeInsuranceNumber;
  final String pensionPlanNumber;
  final String workPermitNumber;
  final DateTime workPermitExpiry;
  final String visaNumber;
  final DateTime visaExpiry;
  final String drivingLicenseNumber;
  final DateTime drivingLicenseExpiry;
  final String vehicleRegistrationNumber;
  final String vehicleInsuranceNumber;
  final DateTime vehicleInsuranceExpiry;
  final String laptopSerialNumber;
  final String mobilePhoneNumber;
  final String mobilePhoneModel;
  final String mobilePhoneCarrier;
  final String emailPassword;
  final String systemAccessLevel;
  final String systemUsername;
  final String systemPassword;
  final String buildingAccessCardNumber;
  final String parkingSpotNumber;
  final String lockerNumber;
  final String deskNumber;
  final String officeNumber;
  final String floorNumber;
  final String buildingNumber;
  final String campusLocation;
  final String timeZone;
  final String preferredLanguage;
  final String preferredCurrency;
  final String dietaryRestrictions;
  final String allergies;
  final String medicalConditions;
  final String medications;
  final String emergencyMedicalInstructions;
  final String nextOfKinName;
  final String nextOfKinRelationship;
  final String nextOfKinPhone;
  final String nextOfKinAddress;
  final String beneficiaryName;
  final String beneficiaryRelationship;
  final String beneficiaryPhone;
  final String beneficiaryAddress;
  final String beneficiaryBankAccount;
  final String beneficiaryBankName;
  final String beneficiaryBankBranch;
  final String beneficiarySwiftCode;
  final String beneficiaryIban;
  final String beneficiaryTaxId;
  final String beneficiarySocialSecurity;
  final String beneficiaryHealthInsurance;
  final String beneficiaryLifeInsurance;
  final String beneficiaryPensionPlan;
  final String beneficiaryWorkPermit;
  final DateTime beneficiaryWorkPermitExpiry;
  final String beneficiaryVisaNumber;
  final DateTime beneficiaryVisaExpiry;
  final String beneficiaryDrivingLicense;
  final DateTime beneficiaryDrivingLicenseExpiry;
  final String beneficiaryVehicleRegistration;
  final String beneficiaryVehicleInsurance;
  final DateTime beneficiaryVehicleInsuranceExpiry;
  final String beneficiaryLaptopSerial;
  final String beneficiaryMobilePhone;
  final String beneficiaryMobileModel;
  final String beneficiaryMobileCarrier;
  final String beneficiaryEmailPassword;
  final String beneficiarySystemAccess;
  final String beneficiarySystemUsername;
  final String beneficiarySystemPassword;
  final String beneficiaryBuildingAccess;
  final String beneficiaryParkingSpot;
  final String beneficiaryLockerNumber;
  final String beneficiaryDeskNumber;
  final String beneficiaryOfficeNumber;
  final String beneficiaryFloorNumber;
  final String beneficiaryBuildingNumber;
  final String beneficiaryCampusLocation;
  final String beneficiaryTimeZone;
  final String beneficiaryPreferredLanguage;
  final String beneficiaryPreferredCurrency;
  final String beneficiaryDietaryRestrictions;
  final String beneficiaryAllergies;
  final String beneficiaryMedicalConditions;
  final String beneficiaryMedications;
  final String beneficiaryEmergencyMedical;
  final String beneficiaryNextOfKinName;
  final String beneficiaryNextOfKinRelationship;
  final String beneficiaryNextOfKinPhone;
  final String beneficiaryNextOfKinAddress;

  Employee({
    required this.id,
    required this.name,
    required this.email,
    required this.department,
    required this.position,
    required this.salary,
    required this.hireDate,
    required this.status,
    required this.manager,
    required this.phone,
    required this.address,
    required this.emergencyContact,
    required this.skills,
    required this.trainingHistory,
    required this.performanceHistory,
    required this.payrollInfo,
    required this.employeePhoto,
    required this.nationalId,
    required this.passportNumber,
    required this.birthDate,
    required this.bloodType,
    required this.emergencyContactPhone,
    required this.emergencyContactRelationship,
    required this.bankName,
    required this.bankBranch,
    required this.accountNumber,
    required this.swiftCode,
    required this.iban,
    required this.taxIdentificationNumber,
    required this.socialSecurityNumber,
    required this.healthInsuranceNumber,
    required this.lifeInsuranceNumber,
    required this.pensionPlanNumber,
    required this.workPermitNumber,
    required this.workPermitExpiry,
    required this.visaNumber,
    required this.visaExpiry,
    required this.drivingLicenseNumber,
    required this.drivingLicenseExpiry,
    required this.vehicleRegistrationNumber,
    required this.vehicleInsuranceNumber,
    required this.vehicleInsuranceExpiry,
    required this.laptopSerialNumber,
    required this.mobilePhoneNumber,
    required this.mobilePhoneModel,
    required this.mobilePhoneCarrier,
    required this.emailPassword,
    required this.systemAccessLevel,
    required this.systemUsername,
    required this.systemPassword,
    required this.buildingAccessCardNumber,
    required this.parkingSpotNumber,
    required this.lockerNumber,
    required this.deskNumber,
    required this.officeNumber,
    required this.floorNumber,
    required this.buildingNumber,
    required this.campusLocation,
    required this.timeZone,
    required this.preferredLanguage,
    required this.preferredCurrency,
    required this.dietaryRestrictions,
    required this.allergies,
    required this.medicalConditions,
    required this.medications,
    required this.emergencyMedicalInstructions,
    required this.nextOfKinName,
    required this.nextOfKinRelationship,
    required this.nextOfKinPhone,
    required this.nextOfKinAddress,
    required this.beneficiaryName,
    required this.beneficiaryRelationship,
    required this.beneficiaryPhone,
    required this.beneficiaryAddress,
    required this.beneficiaryBankAccount,
    required this.beneficiaryBankName,
    required this.beneficiaryBankBranch,
    required this.beneficiarySwiftCode,
    required this.beneficiaryIban,
    required this.beneficiaryTaxId,
    required this.beneficiarySocialSecurity,
    required this.beneficiaryHealthInsurance,
    required this.beneficiaryLifeInsurance,
    required this.beneficiaryPensionPlan,
    required this.beneficiaryWorkPermit,
    required this.beneficiaryWorkPermitExpiry,
    required this.beneficiaryVisaNumber,
    required this.beneficiaryVisaExpiry,
    required this.beneficiaryDrivingLicense,
    required this.beneficiaryDrivingLicenseExpiry,
    required this.beneficiaryVehicleRegistration,
    required this.beneficiaryVehicleInsurance,
    required this.beneficiaryVehicleInsuranceExpiry,
    required this.beneficiaryLaptopSerial,
    required this.beneficiaryMobilePhone,
    required this.beneficiaryMobileModel,
    required this.beneficiaryMobileCarrier,
    required this.beneficiaryEmailPassword,
    required this.beneficiarySystemAccess,
    required this.beneficiarySystemUsername,
    required this.beneficiarySystemPassword,
    required this.beneficiaryBuildingAccess,
    required this.beneficiaryParkingSpot,
    required this.beneficiaryLockerNumber,
    required this.beneficiaryDeskNumber,
    required this.beneficiaryOfficeNumber,
    required this.beneficiaryFloorNumber,
    required this.beneficiaryBuildingNumber,
    required this.beneficiaryCampusLocation,
    required this.beneficiaryTimeZone,
    required this.beneficiaryPreferredLanguage,
    required this.beneficiaryPreferredCurrency,
    required this.beneficiaryDietaryRestrictions,
    required this.beneficiaryAllergies,
    required this.beneficiaryMedicalConditions,
    required this.beneficiaryMedications,
    required this.beneficiaryEmergencyMedical,
    required this.beneficiaryNextOfKinName,
    required this.beneficiaryNextOfKinRelationship,
    required this.beneficiaryNextOfKinPhone,
    required this.beneficiaryNextOfKinAddress,
  });
}

class EmployeeStatus {
  final String name;
  final Color color;

  const EmployeeStatus(this.name, this.color);
}

class LeaveRequest {
  final String id;
  final String employeeId;
  final String employeeName;
  final LeaveType type;
  final DateTime startDate;
  final DateTime endDate;
  final String reason;
  final LeaveStatus status;
  final String approver;
  final DateTime? approvedDate;
  final int totalDays;
  final String notes;

  LeaveRequest({
    required this.id,
    required this.employeeId,
    required this.employeeName,
    required this.type,
    required this.startDate,
    required this.endDate,
    required this.reason,
    required this.status,
    required this.approver,
    this.approvedDate,
    required this.totalDays,
    required this.notes,
  });
}

class LeaveType {
  final String name;
  final Color color;
  final int maxDays;

  const LeaveType(this.name, this.color, this.maxDays);
}

class LeaveStatus {
  final String name;
  final Color color;

  const LeaveStatus(this.name, this.color);
}

class TrainingRecord {
  final String id;
  final String courseName;
  final String description;
  final DateTime completionDate;
  final String instructor;
  final double score;
  final String certificate;
  final TrainingStatus status;
  final int duration; // in hours
  final String category;
  final double cost;

  TrainingRecord({
    required this.id,
    required this.courseName,
    required this.description,
    required this.completionDate,
    required this.instructor,
    required this.score,
    required this.certificate,
    required this.status,
    required this.duration,
    required this.category,
    required this.cost,
  });
}

class TrainingStatus {
  final String name;
  final Color color;

  const TrainingStatus(this.name, this.color);
}

class PerformanceReview {
  final String id;
  final DateTime reviewDate;
  final String reviewer;
  final double overallScore;
  final Map<String, double> categoryScores;
  final String strengths;
  final String areasForImprovement;
  final String goals;
  final String comments;
  final ReviewStatus status;

  PerformanceReview({
    required this.id,
    required this.reviewDate,
    required this.reviewer,
    required this.overallScore,
    required this.categoryScores,
    required this.strengths,
    required this.areasForImprovement,
    required this.goals,
    required this.comments,
    required this.status,
  });
}

class ReviewStatus {
  final String name;
  final Color color;

  const ReviewStatus(this.name, this.color);
}

class PayrollInfo {
  final double baseSalary;
  final double bonus;
  final double overtime;
  final double deductions;
  final double netPay;
  final String bankAccount;
  final String taxId;
  final PayrollStatus status;

  PayrollInfo({
    required this.baseSalary,
    required this.bonus,
    required this.overtime,
    required this.deductions,
    required this.netPay,
    required this.bankAccount,
    required this.taxId,
    required this.status,
  });
}

class PayrollStatus {
  final String name;
  final Color color;

  const PayrollStatus(this.name, this.color);
}

// Mock data
final List<Employee> _employees = [
  Employee(
    id: 'EMP001',
    name: 'John Smith',
    email: 'john.smith@company.com',
    department: 'Engineering',
    position: 'Senior Developer',
    salary: 85000,
    hireDate: DateTime(2020, 3, 15),
    status: const EmployeeStatus('Active', Colors.green),
    manager: 'Sarah Johnson',
    phone: '+1-555-0123',
    address: '123 Main St, City, State 12345',
    emergencyContact: 'Jane Smith (Spouse) +1-555-0124',
    skills: ['Flutter', 'Dart', 'Firebase', 'Git', 'Agile'],
    trainingHistory: [
      TrainingRecord(
        id: 'TR001',
        courseName: 'Advanced Flutter Development',
        description: 'Comprehensive course on Flutter advanced features',
        completionDate: DateTime(2024, 1, 15),
        instructor: 'Dr. Flutter Expert',
        score: 95.0,
        certificate: 'FLUTTER_ADV_2024',
        status: const TrainingStatus('Completed', Colors.green),
        duration: 40,
        category: 'Technical',
        cost: 2500.0,
      ),
      TrainingRecord(
        id: 'TR002',
        courseName: 'Leadership Skills',
        description: 'Developing leadership and management skills',
        completionDate: DateTime(2024, 2, 20),
        instructor: 'Leadership Institute',
        score: 88.0,
        certificate: 'LEADERSHIP_2024',
        status: const TrainingStatus('Completed', Colors.green),
        duration: 24,
        category: 'Soft Skills',
        cost: 1800.0,
      ),
    ],
    performanceHistory: [
      PerformanceReview(
        id: 'PR001',
        reviewDate: DateTime(2024, 1, 15),
        reviewer: 'Sarah Johnson',
        overallScore: 4.2,
        categoryScores: {
          'Technical Skills': 4.5,
          'Communication': 4.0,
          'Leadership': 3.8,
          'Teamwork': 4.3,
          'Innovation': 4.1,
        },
        strengths: 'Excellent technical skills, great team player, innovative problem solver',
        areasForImprovement: 'Could improve presentation skills and take more leadership initiatives',
        goals: 'Lead a major project, mentor junior developers, improve public speaking',
        comments: 'John is a valuable team member with strong technical capabilities.',
        status: const ReviewStatus('Completed', Colors.green),
      ),
    ],
    payrollInfo: PayrollInfo(
      baseSalary: 85000,
      bonus: 8500,
      overtime: 2000,
      deductions: 15000,
      netPay: 80000,
      bankAccount: '****1234',
      taxId: '123-45-6789',
      status: const PayrollStatus('Processed', Colors.green),
    ),
    employeePhoto: 'https://via.placeholder.com/150',
    nationalId: '1234567890123456',
    passportNumber: 'E12345678',
    birthDate: DateTime(1990, 5, 10),
    bloodType: 'A+',
    emergencyContactPhone: '+1-555-0124',
    emergencyContactRelationship: 'Spouse',
    bankName: 'Bank of America',
    bankBranch: 'Main Branch',
    accountNumber: '1234567890123456789',
    swiftCode: 'BOFAUS3N',
    iban: 'US12345678901234567890',
    taxIdentificationNumber: '123-45-6789',
    socialSecurityNumber: '123-45-6789',
    healthInsuranceNumber: '1234567890123456789012345678901234567890',
    lifeInsuranceNumber: '1234567890123456789012345678901234567890',
    pensionPlanNumber: '1234567890123456789012345678901234567890',
    workPermitNumber: '1234567890123456789012345678901234567890',
    workPermitExpiry: DateTime(2025, 3, 15),
    visaNumber: '1234567890123456789012345678901234567890',
    visaExpiry: DateTime(2026, 3, 15),
    drivingLicenseNumber: '1234567890123456789012345678901234567890',
    drivingLicenseExpiry: DateTime(2025, 3, 15),
    vehicleRegistrationNumber: '1234567890123456789012345678901234567890',
    vehicleInsuranceNumber: '1234567890123456789012345678901234567890',
    vehicleInsuranceExpiry: DateTime(2025, 3, 15),
    laptopSerialNumber: '1234567890123456789012345678901234567890',
    mobilePhoneNumber: '+1-555-0123456789',
    mobilePhoneModel: 'iPhone 13 Pro Max',
    mobilePhoneCarrier: 'Verizon',
    emailPassword: 'password123',
    systemAccessLevel: 'Admin',
    systemUsername: 'jsmith',
    systemPassword: 'securepass',
    buildingAccessCardNumber: '1234567890123456789012345678901234567890',
    parkingSpotNumber: 'A1',
    lockerNumber: '1234567890123456789012345678901234567890',
    deskNumber: '1234567890123456789012345678901234567890',
    officeNumber: '1234567890123456789012345678901234567890',
    floorNumber: '1234567890123456789012345678901234567890',
    buildingNumber: '1234567890123456789012345678901234567890',
    campusLocation: 'Main Campus',
    timeZone: 'UTC-5',
    preferredLanguage: 'English',
    preferredCurrency: 'USD',
    dietaryRestrictions: 'None',
    allergies: 'None',
    medicalConditions: 'None',
    medications: 'None',
    emergencyMedicalInstructions: 'Call 911',
    nextOfKinName: 'Jane Smith',
    nextOfKinRelationship: 'Spouse',
    nextOfKinPhone: '+1-555-0124',
    nextOfKinAddress: '123 Main St, City, State 12345',
    beneficiaryName: 'Jane Smith',
    beneficiaryRelationship: 'Spouse',
    beneficiaryPhone: '+1-555-0124',
    beneficiaryAddress: '123 Main St, City, State 12345',
    beneficiaryBankAccount: '****1234',
    beneficiaryBankName: 'Bank of America',
    beneficiaryBankBranch: 'Main Branch',
    beneficiarySwiftCode: 'BOFAUS3N',
    beneficiaryIban: 'US12345678901234567890',
    beneficiaryTaxId: '123-45-6789',
    beneficiarySocialSecurity: '123-45-6789',
    beneficiaryHealthInsurance: '1234567890123456789012345678901234567890',
    beneficiaryLifeInsurance: '1234567890123456789012345678901234567890',
    beneficiaryPensionPlan: '1234567890123456789012345678901234567890',
    beneficiaryWorkPermit: '1234567890123456789012345678901234567890',
    beneficiaryWorkPermitExpiry: DateTime(2025, 3, 15),
    beneficiaryVisaNumber: '1234567890123456789012345678901234567890',
    beneficiaryVisaExpiry: DateTime(2026, 3, 15),
    beneficiaryDrivingLicense: '1234567890123456789012345678901234567890',
    beneficiaryDrivingLicenseExpiry: DateTime(2025, 3, 15),
    beneficiaryVehicleRegistration: '1234567890123456789012345678901234567890',
    beneficiaryVehicleInsurance: '1234567890123456789012345678901234567890',
    beneficiaryVehicleInsuranceExpiry: DateTime(2025, 3, 15),
    beneficiaryLaptopSerial: '1234567890123456789012345678901234567890',
    beneficiaryMobilePhone: '+1-555-0124',
    beneficiaryMobileModel: 'iPhone 13 Pro Max',
    beneficiaryMobileCarrier: 'Verizon',
    beneficiaryEmailPassword: 'password123',
    beneficiarySystemAccess: 'Admin',
    beneficiarySystemUsername: 'jsmith',
    beneficiarySystemPassword: 'securepass',
    beneficiaryBuildingAccess: '1234567890123456789012345678901234567890',
    beneficiaryParkingSpot: 'A1',
    beneficiaryLockerNumber: '1234567890123456789012345678901234567890',
    beneficiaryDeskNumber: '1234567890123456789012345678901234567890',
    beneficiaryOfficeNumber: '1234567890123456789012345678901234567890',
    beneficiaryFloorNumber: '1234567890123456789012345678901234567890',
    beneficiaryBuildingNumber: '1234567890123456789012345678901234567890',
    beneficiaryCampusLocation: 'Main Campus',
    beneficiaryTimeZone: 'UTC-5',
    beneficiaryPreferredLanguage: 'English',
    beneficiaryPreferredCurrency: 'USD',
    beneficiaryDietaryRestrictions: 'None',
    beneficiaryAllergies: 'None',
    beneficiaryMedicalConditions: 'None',
    beneficiaryMedications: 'None',
    beneficiaryEmergencyMedical: 'Call 911',
    beneficiaryNextOfKinName: 'Jane Smith',
    beneficiaryNextOfKinRelationship: 'Spouse',
    beneficiaryNextOfKinPhone: '+1-555-0124',
    beneficiaryNextOfKinAddress: '123 Main St, City, State 12345',
  ),
  Employee(
    id: 'EMP002',
    name: 'Sarah Johnson',
    email: 'sarah.johnson@company.com',
    department: 'Engineering',
    position: 'Engineering Manager',
    salary: 120000,
    hireDate: DateTime(2018, 6, 10),
    status: const EmployeeStatus('Active', Colors.green),
    manager: 'Mike Wilson',
    phone: '+1-555-0125',
    address: '456 Oak Ave, City, State 12345',
    emergencyContact: 'Tom Johnson (Spouse) +1-555-0126',
    skills: ['Management', 'Flutter', 'Dart', 'Leadership', 'Agile'],
    trainingHistory: [
      TrainingRecord(
        id: 'TR003',
        courseName: 'Advanced Management',
        description: 'Executive leadership and strategic management',
        completionDate: DateTime(2024, 3, 10),
        instructor: 'Executive Leadership Institute',
        score: 92.0,
        certificate: 'EXEC_MGMT_2024',
        status: const TrainingStatus('Completed', Colors.green),
        duration: 60,
        category: 'Management',
        cost: 5000.0,
      ),
    ],
    performanceHistory: [
      PerformanceReview(
        id: 'PR002',
        reviewDate: DateTime(2024, 2, 1),
        reviewer: 'Mike Wilson',
        overallScore: 4.5,
        categoryScores: {
          'Leadership': 4.7,
          'Strategic Thinking': 4.6,
          'Team Management': 4.5,
          'Communication': 4.4,
          'Technical Skills': 4.3,
        },
        strengths: 'Excellent leadership skills, strategic thinker, great team manager',
        areasForImprovement: 'Could improve technical depth in newer technologies',
        goals: 'Implement new development methodologies, mentor more team leads',
        comments: 'Sarah is an exceptional leader who consistently delivers results.',
        status: const ReviewStatus('Completed', Colors.green),
      ),
    ],
    payrollInfo: PayrollInfo(
      baseSalary: 120000,
      bonus: 15000,
      overtime: 0,
      deductions: 25000,
      netPay: 110000,
      bankAccount: '****5678',
      taxId: '987-65-4321',
      status: const PayrollStatus('Processed', Colors.green),
    ),
    employeePhoto: 'https://via.placeholder.com/150',
    nationalId: '9876543210987654',
    passportNumber: 'E98765432',
    birthDate: DateTime(1985, 1, 15),
    bloodType: 'B-',
    emergencyContactPhone: '+1-555-0126',
    emergencyContactRelationship: 'Spouse',
    bankName: 'Wells Fargo',
    bankBranch: 'Oak Branch',
    accountNumber: '9876543210987654321',
    swiftCode: 'WFUS3N',
    iban: 'US98765432109876543210',
    taxIdentificationNumber: '987-65-4321',
    socialSecurityNumber: '987-65-4321',
    healthInsuranceNumber: '9876543210987654321098765432109876543210',
    lifeInsuranceNumber: '9876543210987654321098765432109876543210',
    pensionPlanNumber: '9876543210987654321098765432109876543210',
    workPermitNumber: '9876543210987654321098765432109876543210',
    workPermitExpiry: DateTime(2025, 6, 10),
    visaNumber: '9876543210987654321098765432109876543210',
    visaExpiry: DateTime(2026, 6, 10),
    drivingLicenseNumber: '9876543210987654321098765432109876543210',
    drivingLicenseExpiry: DateTime(2025, 6, 10),
    vehicleRegistrationNumber: '9876543210987654321098765432109876543210',
    vehicleInsuranceNumber: '9876543210987654321098765432109876543210',
    vehicleInsuranceExpiry: DateTime(2025, 6, 10),
    laptopSerialNumber: '9876543210987654321098765432109876543210',
    mobilePhoneNumber: '+1-555-0123456789',
    mobilePhoneModel: 'Samsung Galaxy S21',
    mobilePhoneCarrier: 'T-Mobile',
    emailPassword: 'password456',
    systemAccessLevel: 'Manager',
    systemUsername: 'sjohnson',
    systemPassword: 'pass123',
    buildingAccessCardNumber: '9876543210987654321098765432109876543210',
    parkingSpotNumber: 'B2',
    lockerNumber: '9876543210987654321098765432109876543210',
    deskNumber: '9876543210987654321098765432109876543210',
    officeNumber: '9876543210987654321098765432109876543210',
    floorNumber: '9876543210987654321098765432109876543210',
    buildingNumber: '9876543210987654321098765432109876543210',
    campusLocation: 'Oak Campus',
    timeZone: 'UTC-6',
    preferredLanguage: 'Spanish',
    preferredCurrency: 'EUR',
    dietaryRestrictions: 'Vegetarian',
    allergies: 'Peanuts',
    medicalConditions: 'Asthma',
    medications: 'Inhaler',
    emergencyMedicalInstructions: 'Call 911',
    nextOfKinName: 'Tom Johnson',
    nextOfKinRelationship: 'Spouse',
    nextOfKinPhone: '+1-555-0126',
    nextOfKinAddress: '456 Oak Ave, City, State 12345',
    beneficiaryName: 'Tom Johnson',
    beneficiaryRelationship: 'Spouse',
    beneficiaryPhone: '+1-555-0126',
    beneficiaryAddress: '456 Oak Ave, City, State 12345',
    beneficiaryBankAccount: '****5678',
    beneficiaryBankName: 'Wells Fargo',
    beneficiaryBankBranch: 'Oak Branch',
    beneficiarySwiftCode: 'WFUS3N',
    beneficiaryIban: 'US98765432109876543210',
    beneficiaryTaxId: '987-65-4321',
    beneficiarySocialSecurity: '987-65-4321',
    beneficiaryHealthInsurance: '9876543210987654321098765432109876543210',
    beneficiaryLifeInsurance: '9876543210987654321098765432109876543210',
    beneficiaryPensionPlan: '9876543210987654321098765432109876543210',
    beneficiaryWorkPermit: '9876543210987654321098765432109876543210',
    beneficiaryWorkPermitExpiry: DateTime(2025, 6, 10),
    beneficiaryVisaNumber: '9876543210987654321098765432109876543210',
    beneficiaryVisaExpiry: DateTime(2026, 6, 10),
    beneficiaryDrivingLicense: '9876543210987654321098765432109876543210',
    beneficiaryDrivingLicenseExpiry: DateTime(2025, 6, 10),
    beneficiaryVehicleRegistration: '9876543210987654321098765432109876543210',
    beneficiaryVehicleInsurance: '9876543210987654321098765432109876543210',
    beneficiaryVehicleInsuranceExpiry: DateTime(2025, 6, 10),
    beneficiaryLaptopSerial: '9876543210987654321098765432109876543210',
    beneficiaryMobilePhone: '+1-555-0126',
    beneficiaryMobileModel: 'Samsung Galaxy S21',
    beneficiaryMobileCarrier: 'T-Mobile',
    beneficiaryEmailPassword: 'password456',
    beneficiarySystemAccess: 'Manager',
    beneficiarySystemUsername: 'sjohnson',
    beneficiarySystemPassword: 'pass123',
    beneficiaryBuildingAccess: '9876543210987654321098765432109876543210',
    beneficiaryParkingSpot: 'B2',
    beneficiaryLockerNumber: '9876543210987654321098765432109876543210',
    beneficiaryDeskNumber: '9876543210987654321098765432109876543210',
    beneficiaryOfficeNumber: '9876543210987654321098765432109876543210',
    beneficiaryFloorNumber: '9876543210987654321098765432109876543210',
    beneficiaryBuildingNumber: '9876543210987654321098765432109876543210',
    beneficiaryCampusLocation: 'Oak Campus',
    beneficiaryTimeZone: 'UTC-6',
    beneficiaryPreferredLanguage: 'Spanish',
    beneficiaryPreferredCurrency: 'EUR',
    beneficiaryDietaryRestrictions: 'Vegetarian',
    beneficiaryAllergies: 'Peanuts',
    beneficiaryMedicalConditions: 'Asthma',
    beneficiaryMedications: 'Inhaler',
    beneficiaryEmergencyMedical: 'Call 911',
    beneficiaryNextOfKinName: 'Tom Johnson',
    beneficiaryNextOfKinRelationship: 'Spouse',
    beneficiaryNextOfKinPhone: '+1-555-0126',
    beneficiaryNextOfKinAddress: '456 Oak Ave, City, State 12345',
  ),
  Employee(
    id: 'EMP003',
    name: 'Mike Wilson',
    email: 'mike.wilson@company.com',
    department: 'Engineering',
    position: 'Director of Engineering',
    salary: 150000,
    hireDate: DateTime(2016, 9, 1),
    status: const EmployeeStatus('Active', Colors.green),
    manager: 'CEO',
    phone: '+1-555-0127',
    address: '789 Pine St, City, State 12345',
    emergencyContact: 'Lisa Wilson (Spouse) +1-555-0128',
    skills: ['Strategic Planning', 'Leadership', 'Architecture', 'Management'],
    trainingHistory: [
      TrainingRecord(
        id: 'TR004',
        courseName: 'Executive Leadership',
        description: 'C-level leadership and strategic planning',
        completionDate: DateTime(2024, 1, 5),
        instructor: 'Harvard Business School',
        score: 96.0,
        certificate: 'EXEC_LEAD_2024',
        status: const TrainingStatus('Completed', Colors.green),
        duration: 80,
        category: 'Executive',
        cost: 15000.0,
      ),
    ],
    performanceHistory: [
      PerformanceReview(
        id: 'PR003',
        reviewDate: DateTime(2024, 1, 1),
        reviewer: 'CEO',
        overallScore: 4.8,
        categoryScores: {
          'Strategic Leadership': 4.9,
          'Vision': 4.8,
          'Execution': 4.7,
          'Team Building': 4.8,
          'Innovation': 4.7,
        },
        strengths: 'Exceptional strategic leader, visionary, excellent execution',
        areasForImprovement: 'Could improve work-life balance for team',
        goals: 'Scale engineering team, implement new technologies, improve team culture',
        comments: 'Mike is an outstanding leader who consistently exceeds expectations.',
        status: const ReviewStatus('Completed', Colors.green),
      ),
    ],
    payrollInfo: PayrollInfo(
      baseSalary: 150000,
      bonus: 25000,
      overtime: 0,
      deductions: 35000,
      netPay: 140000,
      bankAccount: '****9012',
      taxId: '456-78-9012',
      status: const PayrollStatus('Processed', Colors.green),
    ),
    employeePhoto: 'https://via.placeholder.com/150',
    nationalId: '1122334455667788',
    passportNumber: 'E11223344',
    birthDate: DateTime(1980, 7, 20),
    bloodType: 'O+',
    emergencyContactPhone: '+1-555-0128',
    emergencyContactRelationship: 'Spouse',
    bankName: 'JP Morgan Chase',
    bankBranch: 'Wall Street Branch',
    accountNumber: '1122334455667788990',
    swiftCode: 'JPMUS3N',
    iban: 'US11223344556677889900',
    taxIdentificationNumber: '456-78-9012',
    socialSecurityNumber: '456-78-9012',
    healthInsuranceNumber: '4567890123456789012345678901234567890123',
    lifeInsuranceNumber: '4567890123456789012345678901234567890123',
    pensionPlanNumber: '4567890123456789012345678901234567890123',
    workPermitNumber: '4567890123456789012345678901234567890123',
    workPermitExpiry: DateTime(2025, 9, 1),
    visaNumber: '4567890123456789012345678901234567890123',
    visaExpiry: DateTime(2026, 9, 1),
    drivingLicenseNumber: '4567890123456789012345678901234567890123',
    drivingLicenseExpiry: DateTime(2025, 9, 1),
    vehicleRegistrationNumber: '4567890123456789012345678901234567890123',
    vehicleInsuranceNumber: '4567890123456789012345678901234567890123',
    vehicleInsuranceExpiry: DateTime(2025, 9, 1),
    laptopSerialNumber: '4567890123456789012345678901234567890123',
    mobilePhoneNumber: '+1-555-0123456789',
    mobilePhoneModel: 'Google Pixel 6',
    mobilePhoneCarrier: 'AT&T',
    emailPassword: 'password789',
    systemAccessLevel: 'Director',
    systemUsername: 'mwilson',
    systemPassword: 'securepass123',
    buildingAccessCardNumber: '4567890123456789012345678901234567890123',
    parkingSpotNumber: 'C3',
    lockerNumber: '4567890123456789012345678901234567890123',
    deskNumber: '4567890123456789012345678901234567890123',
    officeNumber: '4567890123456789012345678901234567890123',
    floorNumber: '4567890123456789012345678901234567890123',
    buildingNumber: '4567890123456789012345678901234567890123',
    campusLocation: 'Pine Campus',
    timeZone: 'UTC-7',
    preferredLanguage: 'French',
    preferredCurrency: 'EUR',
    dietaryRestrictions: 'Vegan',
    allergies: 'Dairy',
    medicalConditions: 'Diabetes',
    medications: 'Insulin',
    emergencyMedicalInstructions: 'Call 911',
    nextOfKinName: 'Lisa Wilson',
    nextOfKinRelationship: 'Spouse',
    nextOfKinPhone: '+1-555-0128',
    nextOfKinAddress: '789 Pine St, City, State 12345',
    beneficiaryName: 'Lisa Wilson',
    beneficiaryRelationship: 'Spouse',
    beneficiaryPhone: '+1-555-0128',
    beneficiaryAddress: '789 Pine St, City, State 12345',
    beneficiaryBankAccount: '****9012',
    beneficiaryBankName: 'JP Morgan Chase',
    beneficiaryBankBranch: 'Wall Street Branch',
    beneficiarySwiftCode: 'JPMUS3N',
    beneficiaryIban: 'US11223344556677889900',
    beneficiaryTaxId: '456-78-9012',
    beneficiarySocialSecurity: '456-78-9012',
    beneficiaryHealthInsurance: '4567890123456789012345678901234567890123',
    beneficiaryLifeInsurance: '4567890123456789012345678901234567890123',
    beneficiaryPensionPlan: '4567890123456789012345678901234567890123',
    beneficiaryWorkPermit: '4567890123456789012345678901234567890123',
    beneficiaryWorkPermitExpiry: DateTime(2025, 9, 1),
    beneficiaryVisaNumber: '4567890123456789012345678901234567890123',
    beneficiaryVisaExpiry: DateTime(2026, 9, 1),
    beneficiaryDrivingLicense: '4567890123456789012345678901234567890123',
    beneficiaryDrivingLicenseExpiry: DateTime(2025, 9, 1),
    beneficiaryVehicleRegistration: '4567890123456789012345678901234567890123',
    beneficiaryVehicleInsurance: '4567890123456789012345678901234567890123',
    beneficiaryVehicleInsuranceExpiry: DateTime(2025, 9, 1),
    beneficiaryLaptopSerial: '4567890123456789012345678901234567890123',
    beneficiaryMobilePhone: '+1-555-0128',
    beneficiaryMobileModel: 'Google Pixel 6',
    beneficiaryMobileCarrier: 'AT&T',
    beneficiaryEmailPassword: 'password789',
    beneficiarySystemAccess: 'Director',
    beneficiarySystemUsername: 'mwilson',
    beneficiarySystemPassword: 'securepass123',
    beneficiaryBuildingAccess: '4567890123456789012345678901234567890123',
    beneficiaryParkingSpot: 'C3',
    beneficiaryLockerNumber: '4567890123456789012345678901234567890123',
    beneficiaryDeskNumber: '4567890123456789012345678901234567890123',
    beneficiaryOfficeNumber: '4567890123456789012345678901234567890123',
    beneficiaryFloorNumber: '4567890123456789012345678901234567890123',
    beneficiaryBuildingNumber: '4567890123456789012345678901234567890123',
    beneficiaryCampusLocation: 'Pine Campus',
    beneficiaryTimeZone: 'UTC-7',
    beneficiaryPreferredLanguage: 'French',
    beneficiaryPreferredCurrency: 'EUR',
    beneficiaryDietaryRestrictions: 'Vegan',
    beneficiaryAllergies: 'Dairy',
    beneficiaryMedicalConditions: 'Diabetes',
    beneficiaryMedications: 'Insulin',
    beneficiaryEmergencyMedical: 'Call 911',
    beneficiaryNextOfKinName: 'Lisa Wilson',
    beneficiaryNextOfKinRelationship: 'Spouse',
    beneficiaryNextOfKinPhone: '+1-555-0128',
    beneficiaryNextOfKinAddress: '789 Pine St, City, State 12345',
  ),
];

final List<LeaveRequest> _leaveRequests = [
  LeaveRequest(
    id: 'LR001',
    employeeId: 'EMP001',
    employeeName: 'John Smith',
    type: const LeaveType('Vacation', Colors.blue, 25),
    startDate: DateTime(2024, 7, 15),
    endDate: DateTime(2024, 7, 22),
    reason: 'Family vacation',
    status: const LeaveStatus('Approved', Colors.green),
    approver: 'Sarah Johnson',
    approvedDate: DateTime(2024, 6, 20),
    totalDays: 8,
    notes: 'Approved for family vacation',
  ),
  LeaveRequest(
    id: 'LR002',
    employeeId: 'EMP002',
    employeeName: 'Sarah Johnson',
    type: const LeaveType('Sick Leave', Colors.red, 10),
    startDate: DateTime(2024, 6, 10),
    endDate: DateTime(2024, 6, 12),
    reason: 'Medical appointment',
    status: const LeaveStatus('Approved', Colors.green),
    approver: 'Mike Wilson',
    approvedDate: DateTime(2024, 6, 8),
    totalDays: 3,
    notes: 'Medical appointment approved',
  ),
  LeaveRequest(
    id: 'LR003',
    employeeId: 'EMP003',
    employeeName: 'Mike Wilson',
    type: const LeaveType('Conference', Colors.purple, 15),
    startDate: DateTime(2024, 8, 5),
    endDate: DateTime(2024, 8, 7),
    reason: 'Tech conference attendance',
    status: const LeaveStatus('Pending', Colors.orange),
    approver: '',
    approvedDate: null,
    totalDays: 3,
    notes: 'Attending Flutter conference',
  ),
];

class EmployeeListScreen extends StatefulWidget {
  const EmployeeListScreen({super.key});

  @override
  State<EmployeeListScreen> createState() => _EmployeeListScreenState();
}

class _EmployeeListScreenState extends State<EmployeeListScreen> with TickerProviderStateMixin {
  late TabController _tabController;
  String _searchQuery = '';
  EmployeeStatus? _selectedStatus;
  String _selectedDepartment = 'All';

  @override
  void initState() {
    super.initState();
    _tabController = TabController(length: 4, vsync: this);
  }

  @override
  void dispose() {
    _tabController.dispose();
    super.dispose();
  }

  List<Employee> get _filteredEmployees {
    return _employees.where((employee) {
      final matchesSearch = employee.name.toLowerCase().contains(_searchQuery.toLowerCase()) ||
          employee.email.toLowerCase().contains(_searchQuery.toLowerCase()) ||
          employee.department.toLowerCase().contains(_searchQuery.toLowerCase());
      
      final matchesStatus = _selectedStatus == null || employee.status == _selectedStatus;
      final matchesDepartment = _selectedDepartment == 'All' || employee.department == _selectedDepartment;
      
      return matchesSearch && matchesStatus && matchesDepartment;
    }).toList();
  }

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 4,
      child: Scaffold(
        appBar: AppBar(
          title: const Text('HR Management System'),
          backgroundColor: Colors.blue[700],
          foregroundColor: Colors.white,
          bottom: TabBar(
            controller: _tabController,
            tabs: const [
              Tab(text: 'Employees', icon: Icon(Icons.people)),
              Tab(text: 'Leave Requests', icon: Icon(Icons.calendar_today)),
              Tab(text: 'Training', icon: Icon(Icons.school)),
              Tab(text: 'Reports', icon: Icon(Icons.analytics)),
            ],
          ),
        ),
        body: TabBarView(
          controller: _tabController,
          children: [
            _EmployeeTab(employees: _filteredEmployees),
            _LeaveRequestsTab(leaveRequests: _leaveRequests),
            _TrainingTab(employees: _employees),
            _ReportsTab(employees: _employees, leaveRequests: _leaveRequests),
          ],
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () => _showAddEmployeeDialog(),
          child: const Icon(Icons.add),
        ),
      ),
    );
  }

  void _showAddEmployeeDialog() {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        title: const Text('Add New Employee'),
        content: const Text('This would open a form to add a new employee.'),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text('Cancel'),
          ),
          ElevatedButton(
            onPressed: () => Navigator.pop(context),
            child: const Text('Add'),
          ),
        ],
      ),
    );
  }
}

class _EmployeeTab extends StatelessWidget {
  final List<Employee> employees;

  const _EmployeeTab({required this.employees});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Padding(
          padding: const EdgeInsets.all(16.0),
          child: Row(
            children: [
              Expanded(
                child: TextField(
                  decoration: const InputDecoration(
                    hintText: 'Search employees...',
                    prefixIcon: Icon(Icons.search),
                    border: OutlineInputBorder(),
                  ),
                  onChanged: (value) {
                    // Search functionality would be implemented here
                  },
                ),
              ),
              const SizedBox(width: 16),
              DropdownButton<String>(
                value: 'All',
                items: ['All', 'Engineering', 'Marketing', 'Sales'].map((dept) {
                  return DropdownMenuItem(value: dept, child: Text(dept));
                }).toList(),
                onChanged: (value) {
                  // Filter functionality would be implemented here
                },
              ),
            ],
          ),
        ),
        Expanded(
          child: ListView.builder(
            itemCount: employees.length,
            itemBuilder: (context, index) {
              final employee = employees[index];
              return Card(
                margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 4),
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: employee.status.color,
                    child: Text(employee.name[0]),
                  ),
                  title: Text(employee.name),
                  subtitle: Text('${employee.position} • ${employee.department}'),
                  trailing: Chip(
                    label: Text(employee.status.name),
                    backgroundColor: employee.status.color.withOpacity(0.2),
                    labelStyle: TextStyle(color: employee.status.color),
                  ),
                  onTap: () => _showEmployeeDetails(context, employee),
                ),
              );
            },
          ),
        ),
      ],
    );
  }

  void _showEmployeeDetails(BuildContext context, Employee employee) {
    showModalBottomSheet(
      context: context,
      isScrollControlled: true,
      builder: (context) => DraggableScrollableSheet(
        initialChildSize: 0.9,
        minChildSize: 0.5,
        maxChildSize: 0.9,
        builder: (context, scrollController) => Container(
          padding: const EdgeInsets.all(16),
          child: ListView(
            controller: scrollController,
            children: [
              Row(
                children: [
                  CircleAvatar(
                    radius: 30,
                    backgroundColor: employee.status.color,
                    child: Text(
                      employee.name[0],
                      style: const TextStyle(fontSize: 24, color: Colors.white),
                    ),
                  ),
                  const SizedBox(width: 16),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          employee.name,
                          style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                        ),
                        Text(
                          employee.position,
                          style: const TextStyle(fontSize: 16, color: Colors.grey),
                        ),
                        Text(
                          employee.department,
                          style: const TextStyle(fontSize: 14, color: Colors.grey),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 24),
              
              // Contact Information
              _buildSection('Contact Information', [
                _buildInfoRow('Email', employee.email),
                _buildInfoRow('Phone', employee.phone),
                _buildInfoRow('Address', employee.address),
                _buildInfoRow('Emergency Contact', employee.emergencyContact),
              ]),

              // Employment Details
              _buildSection('Employment Details', [
                _buildInfoRow('Employee ID', employee.id),
                _buildInfoRow('Hire Date', _formatDate(employee.hireDate)),
                _buildInfoRow('Manager', employee.manager),
                _buildInfoRow('Status', employee.status.name),
                _buildInfoRow('Salary', '\$${employee.salary.toStringAsFixed(0)}'),
              ]),

              // Skills
              _buildSection('Skills', [
                Wrap(
                  spacing: 8,
                  children: employee.skills.map((skill) => Chip(label: Text(skill))).toList(),
                ),
              ]),

              // Training History
              _buildSection('Training History', [
                ...employee.trainingHistory.map((training) => _buildTrainingCard(training)),
              ]),

              // Performance Reviews
              _buildSection('Performance Reviews', [
                ...employee.performanceHistory.map((review) => _buildPerformanceCard(review)),
              ]),

              // Payroll Information
              _buildSection('Payroll Information', [
                _buildInfoRow('Base Salary', '\$${employee.payrollInfo.baseSalary.toStringAsFixed(0)}'),
                _buildInfoRow('Bonus', '\$${employee.payrollInfo.bonus.toStringAsFixed(0)}'),
                _buildInfoRow('Overtime', '\$${employee.payrollInfo.overtime.toStringAsFixed(0)}'),
                _buildInfoRow('Deductions', '\$${employee.payrollInfo.deductions.toStringAsFixed(0)}'),
                _buildInfoRow('Net Pay', '\$${employee.payrollInfo.netPay.toStringAsFixed(0)}'),
                _buildInfoRow('Status', employee.payrollInfo.status.name),
              ]),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildSection(String title, List<Widget> children) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          title,
          style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
        ),
        const SizedBox(height: 8),
        ...children,
        const SizedBox(height: 16),
      ],
    );
  }

  Widget _buildInfoRow(String label, String value) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 4),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(
            width: 120,
            child: Text(
              label,
              style: const TextStyle(fontWeight: FontWeight.w500),
            ),
          ),
          Expanded(child: Text(value)),
        ],
      ),
    );
  }

  Widget _buildTrainingCard(TrainingRecord training) {
    return Card(
      margin: const EdgeInsets.symmetric(vertical: 4),
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              training.courseName,
              style: const TextStyle(fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 4),
            Text(training.description),
            const SizedBox(height: 8),
            Row(
              children: [
                Chip(
                  label: Text('Score: ${training.score}%'),
                  backgroundColor: Colors.green.withOpacity(0.2),
                ),
                const SizedBox(width: 8),
                Chip(
                  label: Text('${training.duration}h'),
                  backgroundColor: Colors.blue.withOpacity(0.2),
                ),
                const SizedBox(width: 8),
                Chip(
                  label: Text(training.status.name),
                  backgroundColor: training.status.color.withOpacity(0.2),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildPerformanceCard(PerformanceReview review) {
    return Card(
      margin: const EdgeInsets.symmetric(vertical: 4),
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'Review Date: ${_formatDate(review.reviewDate)}',
                  style: const TextStyle(fontWeight: FontWeight.bold),
                ),
                Chip(
                  label: Text('Score: ${review.overallScore}'),
                  backgroundColor: Colors.orange.withOpacity(0.2),
                ),
              ],
            ),
            const SizedBox(height: 8),
            Text('Reviewer: ${review.reviewer}'),
            const SizedBox(height: 8),
            Text('Strengths: ${review.strengths}'),
            const SizedBox(height: 4),
            Text('Areas for Improvement: ${review.areasForImprovement}'),
          ],
        ),
      ),
    );
  }

  String _formatDate(DateTime date) {
    return '${date.day}/${date.month}/${date.year}';
  }
}

class _LeaveRequestsTab extends StatelessWidget {
  final List<LeaveRequest> leaveRequests;

  const _LeaveRequestsTab({required this.leaveRequests});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: leaveRequests.length,
      itemBuilder: (context, index) {
        final request = leaveRequests[index];
        return Card(
          margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 4),
          child: ListTile(
            leading: CircleAvatar(
              backgroundColor: request.type.color,
              child: Icon(Icons.calendar_today, color: Colors.white),
            ),
            title: Text(request.employeeName),
            subtitle: Text('${request.type.name} • ${_formatDateRange(request.startDate, request.endDate)}'),
            trailing: Chip(
              label: Text(request.status.name),
              backgroundColor: request.status.color.withOpacity(0.2),
              labelStyle: TextStyle(color: request.status.color),
            ),
            onTap: () => _showLeaveDetails(context, request),
          ),
        );
      },
    );
  }

  void _showLeaveDetails(BuildContext context, LeaveRequest request) {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        title: Text('Leave Request Details'),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Employee: ${request.employeeName}'),
            Text('Type: ${request.type.name}'),
            Text('Duration: ${request.totalDays} days'),
            Text('Reason: ${request.reason}'),
            Text('Status: ${request.status.name}'),
            if (request.approver.isNotEmpty) Text('Approver: ${request.approver}'),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text('Close'),
          ),
          if (request.status.name == 'Pending')
            ElevatedButton(
              onPressed: () => Navigator.pop(context),
              child: const Text('Approve'),
            ),
        ],
      ),
    );
  }

  String _formatDateRange(DateTime start, DateTime end) {
    return '${start.day}/${start.month} - ${end.day}/${end.month}';
  }
}

class _TrainingTab extends StatelessWidget {
  final List<Employee> employees;

  const _TrainingTab({required this.employees});

  @override
  Widget build(BuildContext context) {
    final allTraining = employees.expand((emp) => emp.trainingHistory).toList();
    
    return Column(
      children: [
        Padding(
          padding: const EdgeInsets.all(16.0),
          child: Row(
            children: [
              Expanded(
                child: TextField(
                  decoration: const InputDecoration(
                    hintText: 'Search training courses...',
                    prefixIcon: Icon(Icons.search),
                    border: OutlineInputBorder(),
                  ),
                ),
              ),
              const SizedBox(width: 16),
              DropdownButton<String>(
                value: 'All',
                items: ['All', 'Technical', 'Soft Skills', 'Management', 'Executive'].map((cat) {
                  return DropdownMenuItem(value: cat, child: Text(cat));
                }).toList(),
                onChanged: (value) {},
              ),
            ],
          ),
        ),
        Expanded(
          child: ListView.builder(
            itemCount: allTraining.length,
            itemBuilder: (context, index) {
              final training = allTraining[index];
              return Card(
                margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 4),
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: training.status.color,
                    child: Icon(Icons.school, color: Colors.white),
                  ),
                  title: Text(training.courseName),
                  subtitle: Text('${training.category} • ${training.duration}h • \$${training.cost}'),
                  trailing: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text('${training.score}%'),
                      Chip(
                        label: Text(training.status.name),
                        backgroundColor: training.status.color.withOpacity(0.2),
                        labelStyle: TextStyle(color: training.status.color),
                      ),
                    ],
                  ),
                  onTap: () => _showTrainingDetails(context, training),
                ),
              );
            },
          ),
        ),
      ],
    );
  }

  void _showTrainingDetails(BuildContext context, TrainingRecord training) {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        title: Text('Training Details'),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Course: ${training.courseName}'),
            Text('Description: ${training.description}'),
            Text('Instructor: ${training.instructor}'),
            Text('Duration: ${training.duration} hours'),
            Text('Cost: \$${training.cost}'),
            Text('Score: ${training.score}%'),
            Text('Certificate: ${training.certificate}'),
            Text('Status: ${training.status.name}'),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text('Close'),
          ),
        ],
      ),
    );
  }
}

class _ReportsTab extends StatelessWidget {
  final List<Employee> employees;
  final List<LeaveRequest> leaveRequests;

  const _ReportsTab({required this.employees, required this.leaveRequests});

  @override
  Widget build(BuildContext context) {
    final totalEmployees = employees.length;
    final activeEmployees = employees.where((e) => e.status.name == 'Active').length;
    final onLeave = leaveRequests.where((lr) => lr.status.name == 'Approved').length;
    final avgSalary = employees.map((e) => e.salary).reduce((a, b) => a + b) / employees.length;
    
    final departmentStats = <String, int>{};
    for (final employee in employees) {
      departmentStats[employee.department] = (departmentStats[employee.department] ?? 0) + 1;
    }

    return ListView(
      padding: const EdgeInsets.all(16),
      children: [
        // Summary Cards
        Row(
          children: [
            Expanded(child: _buildSummaryCard('Total Employees', totalEmployees.toString(), Icons.people, Colors.blue)),
            const SizedBox(width: 16),
            Expanded(child: _buildSummaryCard('Active', activeEmployees.toString(), Icons.check_circle, Colors.green)),
          ],
        ),
        const SizedBox(height: 16),
        Row(
          children: [
            Expanded(child: _buildSummaryCard('On Leave', onLeave.toString(), Icons.calendar_today, Colors.orange)),
            const SizedBox(width: 16),
            Expanded(child: _buildSummaryCard('Avg Salary', '\$${avgSalary.toStringAsFixed(0)}', Icons.attach_money, Colors.purple)),
          ],
        ),
        const SizedBox(height: 24),

        // Department Distribution
        Card(
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Text(
                  'Department Distribution',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 16),
                ...departmentStats.entries.map((entry) => _buildDepartmentRow(entry.key, entry.value, totalEmployees)),
              ],
            ),
          ),
        ),
        const SizedBox(height: 16),

        // Training Analytics
        Card(
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Text(
                  'Training Analytics',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 16),
                _buildTrainingStats(employees),
              ],
            ),
          ),
        ),
        const SizedBox(height: 16),

        // Performance Analytics
        Card(
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Text(
                  'Performance Analytics',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 16),
                _buildPerformanceStats(employees),
              ],
            ),
          ),
        ),
      ],
    );
  }

  Widget _buildSummaryCard(String title, String value, IconData icon, Color color) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            Icon(icon, size: 32, color: color),
            const SizedBox(height: 8),
            Text(
              value,
              style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            Text(
              title,
              style: const TextStyle(color: Colors.grey),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildDepartmentRow(String department, int count, int total) {
    final percentage = (count / total * 100).toStringAsFixed(1);
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 4),
      child: Row(
        children: [
          Expanded(child: Text(department)),
          Text('$count ($percentage%)'),
          const SizedBox(width: 16),
          Expanded(
            flex: 2,
            child: LinearProgressIndicator(
              value: count / total,
              backgroundColor: Colors.grey[300],
              valueColor: AlwaysStoppedAnimation<Color>(Colors.blue),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildTrainingStats(List<Employee> employees) {
    final allTraining = employees.expand((emp) => emp.trainingHistory).toList();
    final completedTraining = allTraining.where((t) => t.status.name == 'Completed').length;
    final totalTrainingCost = allTraining.map((t) => t.cost).reduce((a, b) => a + b);
    final avgScore = allTraining.map((t) => t.score).reduce((a, b) => a + b) / allTraining.length;

    return Column(
      children: [
        _buildStatRow('Total Training Records', allTraining.length.toString()),
        _buildStatRow('Completed Training', completedTraining.toString()),
        _buildStatRow('Total Training Cost', '\$${totalTrainingCost.toStringAsFixed(0)}'),
        _buildStatRow('Average Score', '${avgScore.toStringAsFixed(1)}%'),
      ],
    );
  }

  Widget _buildPerformanceStats(List<Employee> employees) {
    final allReviews = employees.expand((emp) => emp.performanceHistory).toList();
    final avgOverallScore = allReviews.map((r) => r.overallScore).reduce((a, b) => a + b) / allReviews.length;
    final highPerformers = allReviews.where((r) => r.overallScore >= 4.0).length;
    final totalReviews = allReviews.length;

    return Column(
      children: [
        _buildStatRow('Total Reviews', totalReviews.toString()),
        _buildStatRow('High Performers (≥4.0)', highPerformers.toString()),
        _buildStatRow('Average Score', avgOverallScore.toStringAsFixed(1)),
      ],
    );
  }

  Widget _buildStatRow(String label, String value) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 4),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(label),
          Text(value, style: const TextStyle(fontWeight: FontWeight.bold)),
        ],
      ),
    );
  }
} 