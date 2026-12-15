#define MyAppName "CODIS Console Ultimate"
#ifndef MyAppVersion
#define MyAppVersion "75.7.2"
#endif
#define MyAppExeName "CODIS.exe"
[Setup]
SetupIconFile=CODIS.ico
AppId={{CBC03050-5F8A-4012-AAB2-CD53C476392F}
AppName={#MyAppName}
AppVersion={#MyAppVersion}
AppPublisher=CODIS Studio
AppPublisherURL=https://matt63430.github.io/CODIS-Console/
AppUpdatesURL=https://github.com/Matt63430/CODIS-Console/releases/latest
DefaultDirName={autopf}\{#MyAppName}
UninstallDisplayIcon={app}\{#MyAppExeName}
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
DisableProgramGroupPage=yes
PrivilegesRequired=lowest
OutputDir=Output
OutputBaseFilename=CODIS_Setup
Compression=lzma2
SolidCompression=yes
WizardStyle=modern
DisableWelcomePage=no
WizardImageFile=setup-banner.bmp
WizardSmallImageFile=setup-small.bmp
SetupIconFile=setup-icon.ico
CloseApplications=yes
RestartApplications=no
[Languages]
Name: "french"; MessagesFile: "compiler:Languages\French.isl"
[Tasks]
Name: "desktopicon"; Description: "Créer un raccourci sur le bureau"; Flags: unchecked
[Files]
Source: "dist\{#MyAppExeName}"; DestDir: "{app}"; Flags: ignoreversion
[Icons]
Name: "{autoprograms}\{#MyAppName}"; Filename: "{app}\{#MyAppExeName}"
Name: "{autodesktop}\{#MyAppName}"; Filename: "{app}\{#MyAppExeName}"; Tasks: desktopicon
[Run]
Filename: "{app}\{#MyAppExeName}"; Description: "Lancer CODIS Console Ultimate"; Flags: nowait postinstall skipifsilent
[Messages]
WelcomeLabel1=Assistant d’installation CODIS
WelcomeLabel2=Installation de CODIS Console Ultimate. Les données locales du joueur sont conservées.%n%nSimulation fictive indépendante de tout service réel.
FinishedHeadingLabel=Installation terminée
FinishedLabel=Installation terminée. Vous pouvez maintenant ouvrir CODIS Console Ultimate.
