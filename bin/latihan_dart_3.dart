// class mobil {
//   String merek;
//   int tahun;

//   mobil(this.merek,this.tahun);

//   void info(){
//     print('Mobil : $merek, $tahun ');
//   }
// }

// void main(){
//   var avanza = mobil('Toyota', 2025);
//   avanza.info();

// }

// class mahasiswa{
//   String nama;
//   int umur;

//   mahasiswa(this.nama,this.umur);

//   void perkenalan(){
//     print('Halo, Saya $nama umur $umur');
//   }
// }

// void main (){
//   var mhs= mahasiswa('budi', 20);
//   mhs.perkenalan();
// }


// abstract class hewan{
//   void suara();
// }

// class Anjing extends hewan{
//   @override
//   void suara() => print('guk guk guk!');
// }

// class berlari{
//   @override
//   void lari() => print('berlari!');
// }

// class Kucing extends hewan implements berlari{
//   @override
//   void suara() => print('Meong');

//   @override
//   void lari() => print('kucing berlari');
// }

// void main() {
//   var anjing = Anjing();
//   anjing.suara(); // Guk guk!
//   var kucing = Kucing();
//   kucing.suara(); // Meong
//   kucing.lari(); // Kucing berlari cepat
// }