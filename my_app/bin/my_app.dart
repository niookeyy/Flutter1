class Kendaraan {
  String merk;
  String warna;
  String seri;

  Kendaraan(this.merk, this.warna, this.seri);

  void jalan() {
    print('$merk $seri warna $warna sedang berjalan');
  }
}

class Mobil extends Kendaraan {
  Mobil(String merk, String warna, String seri)
      : super(merk, warna, seri);

  @override
  void jalan() {
    print('Mobil $merk $seri melaju di jalan');
  }

  void klakson() {
    print('Mobil $merk $seri: Tin tin!');
  }
}

class Motor extends Kendaraan {
  Motor(String merk, String warna, String seri)
      : super(merk, warna, seri);

  @override
  void jalan() {
    print('Motor $merk $seri melaju dengan gesit');
  }

  void gas() {
    print('Motor $merk $seri: Brumm!');
  }
}

void main() {
  var mobil1 = Mobil('Toyota', 'Merah', 'Avanza');
  var mobil2 = Mobil('Honda', 'Hitam', 'Civic');
  var motor1 = Motor('Yamaha', 'Biru', 'NMAX');

  mobil1.jalan();
  mobil2.jalan();
  motor1.jalan();

  mobil1.klakson();
  mobil2.klakson();

  motor1.gas();
}