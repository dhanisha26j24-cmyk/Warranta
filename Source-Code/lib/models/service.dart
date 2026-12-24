import 'package:flutter/material.dart';

class ServiceCategory {
  final String id;
  final String title;
  final String subtitle;
  final IconData icon;
  final Color color;

  const ServiceCategory({
    required this.id,
    required this.title,
    required this.subtitle,
    required this.icon,
    required this.color,
  });
}

class ServiceInfo {
  final String title;
  final String agency;
  final String description;
  final String hours;
  final String location;
  final String contact;
  final String categoryId;
  final String level; // Central / Tamil Nadu
  final bool popular;

  const ServiceInfo({
    required this.title,
    required this.agency,
    required this.description,
    required this.hours,
    required this.location,
    required this.contact,
    required this.categoryId,
    required this.level,
    this.popular = false,
  });
}

class Announcement {
  final String title;
  final String date;
  final String body;
  final IconData icon;

  const Announcement({
    required this.title,
    required this.date,
    required this.body,
    required this.icon,
  });
}

class AppData {
  static const categories = <ServiceCategory>[
    ServiceCategory(
      id: 'agriculture',
      title: 'Agriculture',
      subtitle: 'Farmers & crops',
      icon: Icons.agriculture_outlined,
      color: Color(0xFF15803D),
    ),
    ServiceCategory(
      id: 'health',
      title: 'Health',
      subtitle: 'Care & insurance',
      icon: Icons.local_hospital_outlined,
      color: Color(0xFFDC2626),
    ),
    ServiceCategory(
      id: 'housing',
      title: 'Housing',
      subtitle: 'Home & shelter',
      icon: Icons.home_work_outlined,
      color: Color(0xFF2563EB),
    ),
    ServiceCategory(
      id: 'women',
      title: 'Women & Child',
      subtitle: 'Welfare & support',
      icon: Icons.family_restroom_outlined,
      color: Color(0xFF9333EA),
    ),
    ServiceCategory(
      id: 'education',
      title: 'Education',
      subtitle: 'Students & skills',
      icon: Icons.school_outlined,
      color: Color(0xFFD97706),
    ),
    ServiceCategory(
      id: 'employment',
      title: 'Employment',
      subtitle: 'Jobs & livelihood',
      icon: Icons.work_outline_rounded,
      color: Color(0xFF0F766E),
    ),
  ];

  static const services = <ServiceInfo>[
    ServiceInfo(
      title: 'PM-KISAN Samman Nidhi',
      agency: 'Ministry of Agriculture & Farmers Welfare',
      description: 'Income support of ₹6,000 per year in three installments to eligible landholding farmer families.',
      hours: 'Online: 24x7 | CSC: Mon–Sat, 9:00 AM–5:00 PM',
      location: 'Apply at pmkisan.gov.in or nearest CSC',
      contact: '155261 / 011-24300606',
      categoryId: 'agriculture',
      level: 'Central',
      popular: true,
    ),
    ServiceInfo(
      title: 'Ayushman Bharat (PM-JAY)',
      agency: 'National Health Authority',
      description: 'Health insurance cover of up to ₹5 lakh per family per year for secondary and tertiary care hospitalization.',
      hours: 'Online: 24x7 | Helpdesk: Mon–Sat, 9:00 AM–5:00 PM',
      location: 'Apply at pmjay.gov.in or empanelled hospitals',
      contact: '14555 / 1800-111-565',
      categoryId: 'health',
      level: 'Central',
      popular: true,
    ),
    ServiceInfo(
      title: 'Pradhan Mantri Awas Yojana (PMAY)',
      agency: 'Ministry of Housing and Urban Affairs',
      description: 'Affordable housing assistance for eligible urban and rural beneficiaries to buy or build a pucca house.',
      hours: 'Online: 24x7 | Office: Mon–Fri, 9:30 AM–5:30 PM',
      location: 'Apply at pmaymis.gov.in or local municipal office',
      contact: '011-23060484',
      categoryId: 'housing',
      level: 'Central',
      popular: true,
    ),
    ServiceInfo(
      title: 'Pradhan Mantri Ujjwala Yojana (PMUY)',
      agency: 'Ministry of Petroleum & Natural Gas',
      description: 'Deposit-free LPG connection to women from eligible households, promoting clean cooking fuel.',
      hours: 'Mon–Sat, 9:00 AM–6:00 PM',
      location: 'Nearest LPG distributor / pmuy.gov.in',
      contact: '1800-266-6696',
      categoryId: 'women',
      level: 'Central',
    ),
    ServiceInfo(
      title: 'Kalaignar Magalir Urimai Thittam',
      agency: 'Govt. of Tamil Nadu – Social Welfare Dept.',
      description: 'Monthly financial assistance of ₹1,000 to eligible women heads of families in Tamil Nadu.',
      hours: 'Office: Mon–Fri, 10:00 AM–5:45 PM',
      location: 'Local Taluk / e-Sevai centre, Tamil Nadu',
      contact: '181 (Women Helpline)',
      categoryId: 'women',
      level: 'Tamil Nadu',
      popular: true,
    ),
    ServiceInfo(
      title: 'Makkalai Thedi Maruthuvam',
      agency: 'Govt. of Tamil Nadu – Health & Family Welfare Dept.',
      description: 'Doorstep screening and treatment for non-communicable diseases and essential healthcare services.',
      hours: 'Field visits: Mon–Sat, 8:00 AM–4:00 PM',
      location: 'Nearest Primary Health Centre / village health camp',
      contact: '104 (Health Helpline)',
      categoryId: 'health',
      level: 'Tamil Nadu',
      popular: true,
    ),
    ServiceInfo(
      title: 'Pudhumai Penn Scheme',
      agency: 'Govt. of Tamil Nadu – Higher Education Dept.',
      description: 'Monthly assistance of ₹1,000 to girl students from government schools pursuing higher education.',
      hours: 'Office: Mon–Fri, 10:00 AM–5:45 PM',
      location: 'Apply through college / pudhumaipenn.tn.gov.in',
      contact: '14417 (Education Helpline)',
      categoryId: 'education',
      level: 'Tamil Nadu',
      popular: true,
    ),
    ServiceInfo(
      title: 'Chief Minister\'s Breakfast Scheme',
      agency: 'Govt. of Tamil Nadu – Social Welfare Dept.',
      description: 'Nutritious breakfast for students of government primary schools to improve attendance and learning.',
      hours: 'School days, morning',
      location: 'Government primary schools across Tamil Nadu',
      contact: 'Local school / District Education Office',
      categoryId: 'education',
      level: 'Tamil Nadu',
    ),
    ServiceInfo(
      title: 'Naan Mudhalvan Scheme',
      agency: 'Govt. of Tamil Nadu – Skill Development',
      description: 'Skill training, career guidance, and competitive exam coaching for youth and college students.',
      hours: 'Online: 24x7 | Training as per schedule',
      location: 'naanmudhalvan.tn.gov.in / partner colleges',
      contact: '1800-599-0063',
      categoryId: 'employment',
      level: 'Tamil Nadu',
    ),
  ];

  static const announcements = <Announcement>[
    Announcement(
      title: 'PM-KISAN e-KYC update reminder',
      date: '24 Mar 2026',
      body: 'Beneficiaries are advised to complete e-KYC to continue receiving PM-KISAN installments on time.',
      icon: Icons.info_outline,
    ),
    Announcement(
      title: 'Magalir Urimai Thittam grievance camp',
      date: '20 Mar 2026',
      body: 'Special grievance redressal camps are being held at taluk offices across Tamil Nadu.',
      icon: Icons.event_note_outlined,
    ),
    Announcement(
      title: 'Ayushman card registration drive',
      date: '18 Mar 2026',
      body: 'Eligible families can generate Ayushman cards at nearby CSCs and empanelled hospitals.',
      icon: Icons.health_and_safety_outlined,
    ),
  ];
}
