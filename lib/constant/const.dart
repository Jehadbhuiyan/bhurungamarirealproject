import 'package:flutter/cupertino.dart';
import '../Home/Education Services/bteb.dart';
import '../Home/Education Services/colloge.dart';
import '../Home/Education Services/highSchool.dart';
import '../Home/Education Services/madrasha.dart';
import '../Home/Education Services/nimno_mardomik.dart';
import '../Home/Education Services/primarySchool.dart';
import '../Home/Hospital Sarvices/ambulance.dart';
import '../Home/Hospital Sarvices/bisoshoggodoctor.dart';
import '../Home/Hospital Sarvices/blooddoner.dart';
import '../Home/Hospital Sarvices/bloodsonggothon.dart';
import '../Home/Hospital Sarvices/clinik.dart';
import '../Home/Hospital Sarvices/dayagenistik.dart';
import '../Home/Hospital Sarvices/farmecy.dart';
import '../Home/Hospital Sarvices/homiodoctor.dart';
import '../Home/Hospital Sarvices/hospital.dart';
import '../Home/Hospital Sarvices/posudoctor.dart';
import '../Home/Hospital Sarvices/socalmedia.dart';
import '../Home/Hospital Sarvices/upojeladoctor.dart';
import '../Home/Mistri Services/atoMistri.dart';
import '../Home/Mistri Services/dorgi.dart';
import '../Home/Mistri Services/electric_mistri.dart';
import '../Home/Mistri Services/kathmistri.dart';
import '../Home/Mistri Services/motormistri.dart';
import '../Home/Mistri Services/paintmistri.dart';
import '../Home/Mistri Services/rajmistri.dart';
import '../Home/Mistri Services/senetariMistri.dart';
import '../Home/Mistri Services/tailsmistri.dart';
import '../Home/Others Services/ainegb.dart';
import '../Home/Others Services/bank.dart';
import '../Home/Others Services/bikerider.dart';
import '../Home/Others Services/biyerghotok.dart';
import '../Home/Others Services/boilibrary.dart';
import '../Home/Others Services/busservice.dart';
import '../Home/Others Services/butypaller.dart';
import '../Home/Others Services/cossingservice.dart';
import '../Home/Others Services/disservice.dart';
import '../Home/Others Services/dolil.dart';
import '../Home/Others Services/firesarvices.dart';
import '../Home/Others Services/foodfandha.dart';
import '../Home/Others Services/gash.dart';
import '../Home/Others Services/internetservice.dart';
import '../Home/Others Services/jomir amin.dart';
import '../Home/Others Services/kajioffice.dart';
import '../Home/Others Services/kuriyarservice.dart';
import '../Home/Others Services/minibus_services.dart';
import '../Home/Others Services/narsary.dart';
import '../Home/Others Services/privateservice.dart';
import '../Home/Others Services/resturent.dart';
import '../Home/Others Services/sangbadik.dart';
import '../Home/Others Services/trakservice.dart';
import '../Home/Others Services/traningsecter.dart';
import '../Home/Proshason Services/anserbahini.dart';
import '../Home/Proshason Services/grampolice.dart';
import '../Home/Proshason Services/policeservice.dart';
import '../Home/UpoZela Somporko/history.dart';
import '../Home/UpoZela Somporko/porichiti.dart';
import '../Home/UpoZela Somporko/vowgolic.dart';
import '../home/Proshason Services/page/andharijar.dart';
import '../home/Proshason Services/page/bhurungamari.dart';
import '../home/Proshason Services/page/boldiya.dart';
import '../home/Proshason Services/page/bongosonahat.dart';
import '../home/Proshason Services/page/chorbhurungamari.dart';
import '../home/Proshason Services/page/joymunirhat.dart';
import '../home/Proshason Services/page/paikersora.dart';
import '../home/Proshason Services/page/pathordubi.dart';
import '../home/Proshason Services/page/sgilkuri.dart';
import '../home/Proshason Services/page/tilai.dart';

class NamePath{
  static  List<String> porichiIcons = [
    "assets/image/somporko.png",
    "assets/image/history.png",
    "assets/image/vowgolic.png",
  ];
 static  List<String> porichitiName =[
    'উপজেলা পরিচিতি',
    'ইতিহাস ও ঐতিহ্য',
   'ভৌগোলিক ও অর্থনৈতিক',
  ];
 static List<Widget> porichitiWidget = [
   Porichiti(),
   History(),
   Vowgolic(),
 ];


  static  List<String> hospitalSebaIcons = [
    "assets/image/haspatal.png",
    "assets/image/clinic.png",
    "assets/image/dayagenixtit.png",
    "assets/image/doctor.jpg",
    "assets/image/homio.png",
    "assets/image/poshu.png",
    "assets/image/doctor.jpg",
    "assets/image/ambulance.png",
    "assets/image/pharmacy.png",
    "assets/image/bloodboner.png",
    "assets/image/bloodsongothon.jpg",
    "assets/image/socalgroup.jpg",
  ];
  static  List<String> hospitalSebaName =[
    'হাসপাতাল',
    'ক্লিনিক',
    'ডায়গনস্টিক',
    'বিশেষজ্ঞ ডাক্তার',
    'হোমিও ডাক্তার',
    'পশু ডাক্তার',
    'উপজেলা ডাক্তার',
    'এম্বুলেন্স সেবা',
    'ফার্মেসি',
    'ব্লাড ডোনার',
    'ব্লাড সংগঠন',
    'সোশ্যাল গ্রুপ'
    // 'ভৌগলিক '
  ];
  static List<Widget> hospitalSebaWidget = [
    HospitalSeba(),
    ClinicSeba(),
    Dayaganistik(),
    BisesoggoDoctor(),
    HomioDoctor(),
    PosuDoctor(),
    UpozelaDoctor(),
    Ambulance(),
    FarmecySeba(),
    BloodDoner(),
    BloodSongothon(),
    SocalMedia()
  ];
  static String hospitalIcons ="assets/image/haspatal.png";
  static String clinikIcons ="assets/image/clinic.png";
  static String dayaganistikIcon ="assets/image/dayagenixtit.png";
  static String bisesoggodoctorIcons = "assets/image/doctor.jpg";
  static String homiodoctorIcons="assets/image/homio.png";
  static String poushidoctorIcons="assets/image/poshu.png";
  static String upojeladoctorIcons="assets/image/doctor.jpg";
  static String ambulanceIcons ="assets/image/ambulance.png";
  static String fermecyIcons= "assets/image/pharmacy.png";
  static String blooddonerIcons="assets/image/bloodboner.png";
  static String bloodsonggothonIcons="assets/image/bloodsongothon.jpg";
  static String socalgroupIcons="assets/image/socalgroup.jpg";

  static  List<String> educationIcons = [
    "assets/image/college.png",
    "assets/image/secondary.png",
    "assets/image/sisuclass.png",
    "assets/image/bakasibo.png",
    "assets/image/primary.png",
    "assets/image/madrasha.png",
  ];
  static  List<String> educationName =[
    'কলেজ',
    'মাধ্যমিক বিদ্যালয়',
    'নিম্ন মাধ্যমিক বিদ্যালয়',
    'কারিগরি শিক্ষা প্রতিষ্ঠান',
    'প্রাথমিক বিদ্যালয়',
    'মাদ্রাসা',
  ];
  static List<Widget> educationWidgets = [
    Colloge(),
    Highschool(),
    NimnoMardomik(),
    BtebList(),
    Primary(),
    Madrasha()
  ];
  static String btebteachername = 'assets/image/bteblist.png';
  static String highschoolteachername = 'assets/image/highschool.pdf';
  static String madrashateachername = 'assets/image/madrasha.png';
  static String nimnoTeacherName = 'assets/image/nimnoschool.png';
  static String primaryteachername = 'assets/image/primarischool.pdf';





  static  List<String> thanaIcons = [
    "assets/image/police.png",
    "assets/image/cokidar.png",
    "assets/image/ansarman.png",
  ];
  static  List<String> thanaName =[
    'পুলিশ',
    'গ্রাম পুলিশ',
    'আনসার বাহিনী',
  ];
  static List<Widget> thanaWidget = [
    PoliceService(),
    Jorodiseba(),
    AnserBahini()
  ];
  static  List<String> grampoliceimages = [
    'assets/image/uniyon.jpg',
    'assets/image/uniyon.jpg',
    'assets/image/uniyon.jpg',
    'assets/image/uniyon.jpg',
    'assets/image/uniyon.jpg',
    'assets/image/uniyon.jpg',
    'assets/image/uniyon.jpg',
    'assets/image/uniyon.jpg',
    'assets/image/uniyon.jpg',
    'assets/image/uniyon.jpg',
  ];
  static List<String> grampolicename = [
    'পাথরডুবী',
    'শিলখুড়ী',
    'তিলাই',
    'পাইকেরছড়া',
    'ভূরুঙ্গামারী',
    'জয়মনিরহাট',
    'আন্ধারীঝাড়',
    'বলদিয়া',
    'চরভূরুঙ্গামারী',
    'বঙ্গসোনাহাট',
  ];
  static List<Widget> grampolicelistWidgets = [
    Pathordubi(),
    Shilkhuri(),
    Tilai(),
    PaikerSora(),
    Bhurungamari(),
    JoymonirHat(),
    Andharijar(),
    Boldiya(),
    CharBhurungamari(),
    BongoSonaHat(),

  ];

  static String policeimage ="assets/image/police.png";
  static String grampoliceimage ="assets/image/cokidar.png";
  static String anserimage ="assets/image/ansarman.png";






  static  List<String> govtOfficeIcons = [
    "assets/image/crishi.jpg",
    "assets/image/motsho.jpg",
    "assets/image/pranisompod.png",
    "assets/image/khaddo.jpg",
    "assets/image/engieer.png",
    "assets/image/manobsompod.png",
    "assets/image/vumioffice.png",
    "assets/image/shikhaoffice.png",
    "assets/image/other.png",
  ];
  static  List<String> govtOfficeName =[
    'কৃষি অফিস',
    'মৎস্য অফিস',
    'প্রাণিসম্পদ অফিস',
    'খাদ্য বিষয়ক',
    'প্রকৌশল ও তথ্য প্রযুক্তি',
    'মানব সম্পদ উন্নয়ন',
    'ভুমি ও রাজস্ব বিষয়ক',
    'শিক্ষা ও সংস্কৃতি',
    'অন্যান্য'
  ];


  static  List<String> mistriIcons = [
    "assets/image/electrical.png",
    "assets/image/senitari.png",
    "assets/image/tailse.jpg",
    "assets/image/dorgi.png",
    "assets/image/kathermistri.png",
    "assets/image/atomistri.png",
    "assets/image/paint.jpg",
    "assets/image/rajmistri.jpg",
    "assets/image/motormekanik.jpg",
  ];
  static  List<String> mistriName =[
    'ইলেকট্রিক মিস্ত্রি',
    'সেনেটারী মিস্ত্রি',
    'টাইলস মিস্ত্রি',
    'দর্জি কারিগর',
    'কাঠের মিস্ত্রি',
    'অটোরিকশা মিস্ত্রি',
    'পেইন্ট মিস্ত্রি',
    'রাজ মিস্ত্রি',
    'মোটর সাইকেল মেকানিক'
  ];
  static List<Widget> mistriWidgets =[
    ElectricMistri(),
    SenetariMistri(),
    TailsMistri(),
    DrojiMistri(),
    KathMistri(),
    AtoMistri(),
    PaintMistri(),
    RajMistri(),
    MotorMistri(),

  ];


  static  List<String> otherIcons = [
    "assets/image/firesarvice.jpg",
    "assets/image/kuriyar.png",
    "assets/image/bank.jpg",
    "assets/image/caricon.png",
    "assets/image/news.png",
    "assets/image/ukil.jpg",
    "assets/image/bus.jpg",
    "assets/image/trak.png",
    "assets/image/traningcentar.png",
    "assets/image/gash.png",
    "assets/image/kajioffice.jpg",
    "assets/image/dolillekhok.png",
    "assets/image/amin.jpg",
    "assets/image/bikeride.png",
    "assets/image/dissarvise.png",
    "assets/image/internet.jpg",
    "assets/image/biutipallar.png",
    "assets/image/resturent.png",
    "assets/image/foodpanda.jpg",
    "assets/image/ghotok.jpg",
    "assets/image/cossing.png",
    "assets/image/private.png",
    "assets/image/boighor.jpg",
    "assets/image/narsary.png",
  ];
  static  List<String> otherName =[
    'ফায়ার সার্ভিস',
    'কুরিয়ার সার্ভিস',
    'আর্থিক প্রতিস্টান',
    'নিমিবাস সার্ভিস',
    'সাংবাদিক',
    'আইনজীবী',
    'বাস সার্ভিস',
    'ট্রাক সার্ভিস',
    'ট্রানিং সেন্টার',
    'এলপি গ্যাস',
    'কাজী অফিস',
    'দলীল লেখক',
    'জমির আমিন',
    'বাইক রাইড শেয়ার',
    'ডিস সার্ভিস',
    'ইন্টারনেট সার্ভিস',
    'বিউটি পার্লার',
    'রেস্টুরেন্ট',
    'খাবার অর্ডার',
    'বিয়ের ঘটক',
    'কোচিং সেন্টার',
    'টিউশন সার্ভিস',
    'বই লাইব্রেরী',
    'নার্সারি দোকান',

  ];
  static List<Widget> otherWidgets =[
    FireService(),
    KoriyarServices(),
    Bank(),
    MiniBusServices(),
    Sangbadik(),
    AineGb(),
    BusService(),
    TrackService(),
    TriningCenter(),
    LPGGash(),
    KajiOffice(),
    DolilLekhokh(),
    JomirAmin(),
    BileRider(),
    DisService(),
    InternetService(),
    ButyPaller(),
    ResturentService(),
    Foodpanda(),
    BiyerGhotok(),
    CossingService(),
    PrivateCenter(),
    BoiLibrary(),
    NarsaryService(),

  ];
  static String fireservice ="assets/image/firesarvice.jpg";
  static String koriyarService ="assets/image/kuriyar.png";
  static String minibusServices ='assets/image/caricon.png';
  static String bankNameServices ="assets/image/bank.jpg";
  static String bimaServices ="assets/image/bima.jpg";
  static String ngoServices ="assets/image/ngo.png";
  static String sangbadik ='assets/image/news.png';
  static String ainegb ='assets/image/ukil.jpg';
  static String busservice ='assets/image/bus.jpg';
  static String trackservice = "assets/image/trak.png";
  static String traningcenter ="assets/image/traningcentar.png";
  static String gashservice ="assets/image/gash.png";
  static String kajioffice ="assets/image/kajioffice.jpg";
  static String dolillekhokh ="assets/image/dolillekhok.png";
  static String jomiramin ="assets/image/amin.jpg";
  static String bikerider ="assets/image/bikeride.png";
  static String disservice ="assets/image/dissarvise.png";
  static String netservice ="assets/image/internet.jpg";
  static String biutypaller ="assets/image/biutipallar.png";
  static String resturentservice ="assets/image/resturent.png";
  static String foodfandaservice ="assets/image/foodpanda.jpg";
  static String ghotokservice ="assets/image/ghotok.jpg";
  static String cossingservice ="assets/image/cossing.png";
  static String privateservice ="assets/image/private.png";
  static String boighorservice ="assets/image/boighor.jpg";
  static String narsaryservice ="assets/image/narsary.png";



 static List<String> jorurisebaicon = [
   'assets/image/bus.jpg',
   "assets/image/ambulance.png",
   "assets/image/firesarvice.jpg",
   "assets/image/dissarvise.png",
   "assets/image/internet.jpg",
   "assets/image/doctor.jpg",
   "assets/image/poshu.png",
   "assets/image/bloodboner.png",
   "assets/image/clinic.png",





 ];
 static List<String> jorurisebaname = [
   'বাস সার্ভিস',
   'এম্বুলেন্স সেবা',
   'ফায়ার সার্ভিস',
   'ডিস সার্ভিস',
   'ইন্টারনেট সার্ভিস',
   'উপজেলা ডাক্তার',
   'পশু ডাক্তার',
   'ব্লাড ডোনার',
   'ক্লিনিক',

 ];



 static List<String> unionimage = [
   'assets/image/uniyon.jpg',
   'assets/image/uniyon.jpg',
   'assets/image/uniyon.jpg',
   'assets/image/uniyon.jpg',
   'assets/image/uniyon.jpg',
   'assets/image/uniyon.jpg',
   'assets/image/uniyon.jpg',
   'assets/image/uniyon.jpg',
   'assets/image/uniyon.jpg',
   'assets/image/uniyon.jpg',
 ];

 static List<String> uniyonname = [
   'পাথরডুবী',
   'শিলখুড়ী',
   'তিলাই',
   'পাইকেরছড়া',
   'ভূরুঙ্গামারী',
   'জয়মনিরহাট',
   'আন্ধারীঝাড়',
   'বলদিয়া',
   'চরভূরুঙ্গামারী',
   'বঙ্গসোনাহাট',
 ];



  static String lottiecall = 'assets/image/call.json';
  static String image="assets/image/atomistri.png";


  static List<Widget> jororisebaWidget = [
    BusService(),
    Ambulance(),
    FireService(),
    DisService(),
    InternetService(),
    UpozelaDoctor(),
    PosuDoctor(),
    BloodDoner(),
    ClinicSeba()







  ];
}