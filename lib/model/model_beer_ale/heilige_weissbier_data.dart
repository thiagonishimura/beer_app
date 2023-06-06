class HeiligeWeissbierData {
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

  HeiligeWeissbierData({
    this.nome = 'Heilige Weissbier',
    this.urlImagem = 'assets/heilige_weissbier.png',
    this.coloracao = 'Amarela',
    this.coloracaoIcon = 'assets/cor.png',
    this.temperaturaIdel = '5 a 7°C',
    this.temperaturaIdelIcon = 'assets/temperatura.png',
    this.amargor = 'Baixo',
    this.amargorIcon = 'assets/amargor.png',
    this.aparencia = 'Turva',
    this.aparenciaIcon = 'assets/aparencia.png',
    this.aromas = 'Notas de banana e cravo',
    this.aromasIcon = 'assets/aroma.png',
    this.teorAlcoolico = '5,1%',
    this.teorAlcoolicoIcon = 'assets/teorAlcoolico.png',
    this.harmonizacao = 'Saladas, Frutos do mas\n e Torta de Banana',
    this.harmonizacaoIcon = 'assets/harmonizacao.png',
  });
}
