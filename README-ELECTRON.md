# 🏺 Bibliotheca Antiqua - Aplicação Desktop

Uma aplicação desktop completa para tracking de leitura de clássicos da filosofia e história, construída com Electron.

## 🚀 Como Executar

### Pré-requisitos
- **Node.js** (versão 16 ou superior)
- **npm** (vem com o Node.js)

### Instalação e Execução

1. **Instalar dependências:**
   ```bash
   npm install
   ```

2. **Executar em modo desenvolvimento:**
   ```bash
   npm start
   ```

3. **Construir executável:**
   ```bash
   npm run build
   ```

## 📁 Estrutura do Projeto

```
bibliotheca-antiqua/
├── main.js                 # Processo principal do Electron
├── package.json            # Configurações do projeto
├── renderer/
│   └── index.html          # Interface da aplicação
├── assets/
│   └── icon.svg            # Ícone da aplicação
└── dist/                   # Executáveis gerados (após build)
```

## 🎨 Características da Aplicação Desktop

### ✨ **Interface Nativa**
- **Janela desktop** com controles nativos
- **Menu personalizado** com opções de arquivo, editar, visualizar
- **Ícone personalizado** Θ com tema grego
- **Tamanho responsivo** (1400x900, mínimo 1000x700)

### 🔧 **Funcionalidades Desktop**
- **Menu nativo**: Arquivo, Editar, Visualizar, Janela
- **Atalhos de teclado**: Ctrl+Q para sair, etc.
- **Links externos**: Abrem no navegador padrão
- **Segurança**: Context isolation habilitado

### 📊 **Funcionalidades da Aplicação**
- **95 livros** organizados em 4 partes
- **Tracking de progresso** com percentual
- **Status dos livros**: Não Iniciado, Em Progresso, Concluído
- **Anotações pessoais** para cada livro
- **Estatísticas em tempo real**
- **Persistência local** dos dados

## 🛠️ Scripts Disponíveis

### `npm start`
Executa a aplicação em modo desenvolvimento

### `npm run build`
Constrói o executável para distribuição

### `npm run dist`
Constrói e empacota para distribuição

## 🎯 Plataformas Suportadas

### Windows
- **Formato**: NSIS Installer (.exe)
- **Ícone**: assets/icon.ico

### macOS
- **Formato**: DMG (.dmg)
- **Ícone**: assets/icon.icns

### Linux
- **Formato**: AppImage (.AppImage)
- **Ícone**: assets/icon.png

## 🔧 Configurações de Build

O arquivo `package.json` contém configurações para:
- **Nome da aplicação**: Bibliotheca Antiqua
- **ID da aplicação**: com.bibliotheca.antiqua
- **Ícones**: Diferentes formatos para cada plataforma
- **Dependências**: Electron e electron-builder

## 📦 Distribuição

Após executar `npm run build`, os executáveis estarão em:
- **Windows**: `dist/Bibliotheca Antiqua Setup.exe`
- **macOS**: `dist/Bibliotheca Antiqua.dmg`
- **Linux**: `dist/Bibliotheca Antiqua.AppImage`

## 🎨 Tema e Design

- **Tema Grego Antigo**: Cores douradas e âmbar
- **Tipografia**: Cinzel (títulos) + Crimson Text (texto)
- **Ícone**: Θ (Theta) em gradiente dourado
- **Layout**: Responsivo e elegante

## 🔒 Segurança

- **Context Isolation**: Habilitado
- **Node Integration**: Desabilitado
- **Remote Module**: Desabilitado
- **Web Security**: Habilitado

## 📝 Dados

- **Armazenamento**: localStorage do Electron
- **Persistência**: Dados salvos automaticamente
- **Backup**: Não há backup automático (manual necessário)

---

**🏛️ Desenvolvido com Electron para uma experiência desktop nativa** 