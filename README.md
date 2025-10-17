<p align="center">
  <img src="LogsICO_Logo.png" alt="LogsICO Logo" width="200"/>
</p>

<h1 align="center">🧩 LogsICO</h1>
<p align="center">
  <b>Visualizador y analizador inteligente de logs — para Windows, Linux y macOS.</b><br/>
  <i>Smart log viewer and analyzer — for Windows, Linux, and macOS.</i>
</p>

<p align="center">
  <a href="#"><img src="https://img.shields.io/badge/Compatible-Windows%20|%20Linux%20|%20macOS-blue?logo=opensourceinitiative" alt="Plataformas"></a>
  <a href="#"><img src="https://img.shields.io/badge/Python-3.x-yellow?logo=python" alt="Python"></a>
  <a href="#"><img src="https://img.shields.io/badge/Estado-Activo-success?logo=github" alt="Estado"></a>
  <a href="#"><img src="https://img.shields.io/badge/Licencia-MIT-lightgrey?logo=open-source-initiative" alt="Licencia"></a>
</p>

---

## 🧠 ¿Qué es LogsICO?

**LogsICO** es una herramienta creada para **leer, analizar y visualizar archivos de logs** de manera clara, ordenada y eficiente.  
Diseñada para **técnicos, desarrolladores y equipos de ciberseguridad**, permite detectar errores, advertencias o eventos críticos fácilmente.

💼 Con LogsICO puedes:
- Analizar registros del sistema o de aplicaciones.  
- Filtrar por fecha, nivel de severidad o tipo de evento.  
- Detectar incidentes o comportamientos anómalos.  
- Centralizar la monitorización de logs locales o remotos.

---

## 🖥️ Plataformas compatibles

✅ **Windows** — con `Iniciar_LogViewer.bat`  
✅ **Linux / macOS** — con `Iniciar_LogViewer.sh`  
✅ **Python 3.x** — ejecutando directamente `LogsICO.py`  

> 💡 También puedes usar `crear_exe.py` para generar un ejecutable de Windows y distribuir LogsICO sin necesidad de instalar Python.

---

## 🚀 Beneficios para los clientes

| 🌟 Ventaja | 🧩 Descripción |
|-------------|----------------|
| **🔍 Visibilidad clara** | Convierte archivos de log en información estructurada y comprensible. |
| **⚡ Ahorro de tiempo** | Detecta errores o eventos importantes sin revisar manualmente los registros. |
| **🧰 Multiplataforma** | Funciona de forma nativa en Windows, Linux y macOS. |
| **🔒 Seguridad y control** | Ideal para auditorías o análisis forense de eventos del sistema. |
| **📈 Personalizable** | Admite filtros, extensiones y futuros módulos de análisis visual. |

---

## ⚙️ Instalación y uso

### 🔧 Requisitos
- **Python 3.x** instalado.  
- Repositorio clonado o descargado.

### 🪜 Pasos básicos

```bash
git clone https://github.com/danieltandem/LogsICO.git
cd LogsICO

Ejecutar según el sistema operativo:

🪟 Windows
Iniciar_LogViewer.bat

🐧 Linux / macOS
./Iniciar_LogViewer.sh


O directamente:

python LogsICO.py


Para generar un ejecutable (Windows):

python crear_exe.py

📂 Estructura del proyecto
LogsICO/
├── LogsICO.py               # Script principal
├── crear_exe.py             # Generador de ejecutables
├── crear_logo.py            # Generador de logo
├── Iniciar_LogViewer.bat    # Script de inicio (Windows)
├── Iniciar_LogViewer.sh     # Script de inicio (Linux/macOS)
├── LogsICO_Logo.png         # Logo del proyecto
└── README.md                # Documentación

🧩 Mejoras futuras

✨ Interfaz gráfica moderna (GUI)
📊 Dashboard web con Flask o FastAPI
📡 Notificaciones automáticas (email, Slack)
🧠 Integración con SIEM o Elastic Stack
⚙️ Procesamiento de logs en tiempo real

👨‍💻 Autor

Daniel Vargas
🧑‍💻 Técnico en Ciberseguridad y Desarrollo Web

🌐 Web: danieltandem.github.io/MiPaginaWeb

💼 LinkedIn: www.linkedin.com/in/danielvargasdemiguel

📧 Email: danielvargasdemiguel@gmail.com

🇬🇧 English version
🧩 What is LogsICO?

LogsICO is a tool designed to read, analyze, and visualize log files in a clear and structured way.
Perfect for developers, sysadmins, and cybersecurity professionals, it helps identify warnings, anomalies, or patterns faster.

🖥️ Cross-Platform

✅ Windows — via Iniciar_LogViewer.bat
✅ Linux / macOS — via Iniciar_LogViewer.sh
✅ Python 3.x — run LogsICO.py directly

💡 You can also generate a Windows executable using crear_exe.py.

💡 Key Benefits

🔍 Structured and readable log data

⚡ Faster debugging and issue tracking

🧰 Works on all major OS

🔒 Useful for audits and forensic analysis

⚙️ Extensible and customizable

📫 Contact

Daniel Vargas
Cybersecurity & Web Development Specialist

🌐 Website

💼 LinkedIn

📧 danielvargasdemiguel@gmail.com
