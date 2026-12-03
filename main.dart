import 'produk.dart';
import 'produksususteril.dart';
import 'produksusuuht.dart';

void main () {
  List<Produk> Katalog = [];
// cara 1 lewat cpnstrucktor

  // var produkbaru = Produksususteril(harga : 10000.0, id : 1, kemasan : 'kaca', nama : 'susu beruang');
  //tambah produl


// cara 2 lewat setter getter karena private atributnya

var produkbaru = Produksususteril();
produkbaru.setid =1;
produkbaru.setnama ='Susu beruang';
produkbaru.setharga =10000.0;
produkbaru.setkemasan ='Kaca';

var produkbaru2 = Produksusuuht(id : 2, nama : 'Suu Diamond', harga : 12000, rasa : 'cokelat');
Katalog.add(produkbaru);
Katalog.add(produkbaru2);

print(Katalog.length); //cek jumlah data
  //lihat produk

for (var element in Katalog) {
  if (element is Produksususteril) {
    print('${element.getnama} | ${element.getkemasan}');
  }
  if (element is Produksusuuht);
   print('${element.getnama} | ${element.getrasa}');
}
//hapus produk
}