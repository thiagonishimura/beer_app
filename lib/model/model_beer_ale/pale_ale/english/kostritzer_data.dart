class KostritzerData {
  String nome;
  String urlImagem;

  String coloracao;
  String coloracaoIcon;
  String temperaturaIdel;
  String temperaturaIdelIcon;
  String amargor;
  String amargorIcon;
  String aparencia;
  String aparenciaIcon;
  String aromas;
  String aromasIcon;
  String teorAlcoolico;
  String teorAlcoolicoIcon;
  String harmonizacao;
  String harmonizacaoIcon;

  KostritzerData({
    this.nome = 'Kostritzer',
    this.urlImagem = 'assets/kostritzer-pale-ale.png',
    this.coloracao = 'Cobre/Âmbar',
    this.coloracaoIcon = 'assets/cor.png',
    this.temperaturaIdel = '5 a 9°C',
    this.temperaturaIdelIcon = 'assets/temperatura.png',
    this.amargor = 'Alto',
    this.amargorIcon = 'assets/amargor.png',
    this.aparencia = 'Brilhante',
    this.aparenciaIcon = 'assets/aparencia.png',
    this.aromas = 'Maracujá, flor de laranjeira\ncereais e mel',
    this.aromasIcon = 'assets/aroma.png',
    this.teorAlcoolico = '7%',
    this.teorAlcoolicoIcon = 'assets/teorAlcoolico.png',
    this.harmonizacao = 'Queijo, ave e carnes\nvermelhas',
    this.harmonizacaoIcon = 'assets/harmonizacao.png',
  });
}
