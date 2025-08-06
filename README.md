# 🏺 Bibliotheca Antiqua

> Uma aplicação desktop elegante para tracking de leitura de clássicos da filosofia e história, com tema inspirado na Grécia Antiga.

[![Electron](https://img.shields.io/badge/Electron-28.0.0-blue.svg)](https://electronjs.org/)
[![License](https://img.shields.io/badge/License-MIT-green.svg)](LICENSE)
[![Platform](https://img.shields.io/badge/Platform-Windows%20%7C%20macOS%20%7C%20Linux-lightgrey.svg)](https://electronjs.org/)

## 📚 Sobre

A **Bibliotheca Antiqua** é uma aplicação desktop completa para acompanhar sua jornada pelos grandes clássicos da filosofia e história. Organizada em 4 partes principais, oferece uma experiência imersiva com design inspirado na Grécia Antiga.

### 🏛️ Estrutura das Partes

**Parte I - Introdução, História Geral e História da Filosofia**
- 📚 Introdução Geral (14 livros)
- 🏛️ História Geral (5 livros) 
- 🧠 História da Filosofia (12 livros)

**Parte II - Platão e Aristóteles**
- 🏺 Platão (26 diálogos)
- ⚖️ Aristóteles (12 obras)

**Parte III - Roma e Santo Agostinho**
- 🦅 Roma (13 obras)
- ⛪ Santo Agostinho (13 obras)

**Parte IV - Idade Média e São Tomás de Aquino**
- ⛪ Idade Média (10 obras)
- 🎓 São Tomás de Aquino (13 obras)

## ✨ Funcionalidades

### 📊 Dashboard Inteligente
- **Estatísticas em tempo real**: Total, concluídos, em progresso, taxa de conclusão
- **Visualização clara**: Barras de progresso e indicadores visuais
- **Navegação intuitiva**: Transições suaves entre partes

### 📝 Gerenciamento Avançado
- **Progresso percentual**: Controle preciso de 0% a 100%
- **Status dos livros**: Não Iniciado, Em Progresso, Concluído
- **Anotações pessoais**: Campo para observações sobre cada obra
- **Persistência automática**: Dados salvos localmente

### 🎨 Interface Elegante
- **Tema grego antigo**: Cores douradas, tipografia clássica
- **Design responsivo**: Adapta-se a diferentes tamanhos de tela
- **Ícone personalizado**: Θ (Theta) com gradiente dourado
- **Menu nativo**: Integração completa com o sistema operacional

## 🚀 Instalação

### Pré-requisitos
- **Node.js** (versão 16 ou superior)
- **npm** (vem com o Node.js)

### Passos

1. **Clone o repositório:**
   ```bash
   git clone https://github.com/seu-usuario/bibliotheca-antiqua.git
   cd bibliotheca-antiqua
   ```

2. **Instale as dependências:**
   ```bash
   npm install
   ```

3. **Execute a aplicação:**
   ```bash
   npm start
   ```

## 🛠️ Scripts Disponíveis

```bash
npm start          # Executa em modo desenvolvimento
npm run build      # Constrói executável para distribuição
npm run dist       # Constrói e empacota para distribuição
```

## 📦 Distribuição

### Windows
```bash
npm run build
# Gera: dist/Bibliotheca Antiqua Setup.exe
```

### macOS
```bash
npm run build
# Gera: dist/Bibliotheca Antiqua.dmg
```

### Linux
```bash
npm run build
# Gera: dist/Bibliotheca Antiqua.AppImage
```

## 🏗️ Estrutura do Projeto

```
bibliotheca-antiqua/
├── main.js                 # Processo principal do Electron
├── package.json            # Configurações do projeto
├── renderer/
│   └── index.html          # Interface da aplicação
├── assets/
│   └── icon.svg            # Ícone da aplicação
├── .gitignore              # Arquivos ignorados pelo Git
└── README.md               # Este arquivo
```

## 🎯 Tecnologias

- **Electron**: Framework para aplicações desktop
- **HTML5/CSS3**: Interface responsiva
- **JavaScript**: Lógica da aplicação
- **localStorage**: Persistência de dados

## 🔒 Segurança

- **Context Isolation**: Habilitado
- **Node Integration**: Desabilitado
- **Remote Module**: Desabilitado
- **Web Security**: Habilitado

## 📝 Dados

- **Armazenamento**: localStorage do Electron
- **Persistência**: Dados salvos automaticamente
- **Backup**: Manual (recomendado)

## 🤝 Contribuindo

1. Faça um fork do projeto
2. Crie uma branch para sua feature (`git checkout -b feature/AmazingFeature`)
3. Commit suas mudanças (`git commit -m 'Add some AmazingFeature'`)
4. Push para a branch (`git push origin feature/AmazingFeature`)
5. Abra um Pull Request

## 📄 Licença

Este projeto está licenciado sob a Licença MIT - veja o arquivo [LICENSE](LICENSE) para detalhes.

## 🙏 Agradecimentos

- **Sócrates**: "A sabedoria começa no espanto"
- **Platão**: Por inspirar a busca pelo conhecimento
- **Aristóteles**: Pela sistematização do pensamento
- **Comunidade Electron**: Pela excelente ferramenta

---

**🏛️ Desenvolvido com ❤️ para estudiosos e amantes da filosofia clássica**

*"A sabedoria começa no espanto" - Sócrates* 