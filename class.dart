void main(){
  var komputer1 = Komputer(); //buat objek
  komputer1.desc['merek'] = 'ASUS';
  // komputer1.penyimpanan = 51;
  // komputer1.ram = 8;
  komputer1.slotram.add(8);
  komputer1.slotram.add(16);
  komputer1.slotpenyimpanan.add(1000);
  komputer1.slotpenyimpanan.add(512);
  komputer1.desc['processor'] = 'I7 12700h';
  // print(komputer1.processor);
  komputer1.cetak();

  var komp2 = Komputer();
  komp2.desc['merek'] = 'LENOVO';
  komp2.slotram.add(8);
  komp2.slotpenyimpanan.add(1000);
  // komp2.penyimpanan = 1000;
  // komp2.ram = 32;
  komp2.desc['processor'] = 'I5 10500';
  // print(komp2.processor);
  komp2.cetak();

 }

class Komputer{
  String? merek;
  List slotram = [];
  List slotpenyimpanan = [];
  String? processor;
  Map desc = {'merek':null,'processor':null};
  
  

  cetak(){
    print('==================================================');
    print('Komputer ini mereknya ${desc['merek']}');
    print('komputer ini ramnya $slotram');
    print('komputer ini penyimpanannya $slotpenyimpanan');
    // for (int i = 0; i < slotram.length; i++){
    //    print('Komputer ini ram ke 1 $slotram[i+1] GB');
    // }
    // for (int i = 0; i < slotpenyimpanan.length; i++){
    //     print('Komputer ini penyimpan ke 1 $slotpenyimpanan[i+1] GB');
    // }
    print('Komputer ini processornya ${desc['processor']}');
    print('==================================================');
    print('\n');
  }

  
}

//class mahasiswa -> atribut


// void main(){
//   var mhs1 = Mahasiswa();
//   mhs1.nama = 'kevin';
//   mhs1.npm = '25421879';
//   mhs1.semester = 3;
//   mhs1.umur = 19;
//   mhs1.kelas = '3A';
//   mhs1.alamat = 'Pontianak';
//   mhs1.nohp = '12345667788';
//   mhs1.hobby = 'badminton';
//   mhs1.cetak();

// }


// class Mahasiswa{
//   String? nama;
//   String? npm;
//   int? semester;
//   int? umur;
//   String? kelas;
//   String? alamat;
//   String? nohp;
//   String? hobby;

//   cetak(){
//     print('==================================');
//     print('Nama     saya   adalah : $nama');
//     print('Npm      saya   adalah : $npm');
//     print('Semester saya   adalah : $semester');
//     print('Umur     saya   adalah : $umur');
//     print('kelas    saya   adalah : $kelas');
//     print('Alamat   saya   adalah : $alamat');
//     print('No HP    saya   adalah : $nohp');
//     print('Hobby    saya   adalah : $hobby');
//     print('==================================');
//   }
// }

