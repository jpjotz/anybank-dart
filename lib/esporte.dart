abstract class Pontuacao {
  void calculaPontos();
  void devolveColocao();
}

class Volei extends Esporte implements Pontuacao{
  Volei(super.time);
  
  @override
  void calculaPontos() {
    // TODO: implement calculaPontos
  }
  
  @override
  void devolveColocao() {
    // TODO: implement devolveColocao
  }

}

abstract class Esporte {
  String time;

  Esporte(this.time);
}