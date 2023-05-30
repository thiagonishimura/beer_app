class DadoBeerWeiss {
  String nome;
  String urlImagem;

  String coloracao;
  String coloracaoIcon;
  String temperaturaIdel;
  String temperaturaIdelIcon;
  String amargor;
  String aparencia;
  String aromas;
  String teorAlcoolico;
  String harmonizacao;

  DadoBeerWeiss({
    this.nome = 'Dado Bier Weiss',
    this.urlImagem = 'assets/DadoBierWeiss.png',
    this.coloracao = 'Amarela',
    this.coloracaoIcon = 'assets/cor.png',
    this.temperaturaIdel = '2 a 5°C',
    this.temperaturaIdelIcon = 'assets/temperatura.png',
    this.amargor = 'Baixo',
    this.aparencia = 'Turva',
    this.aromas = 'Notas de bananas e cravos',
    this.teorAlcoolico = '5%',
    this.harmonizacao = 'Sem informação',
  });
}
