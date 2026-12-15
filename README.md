# Mint Care Pro 2.2

Grafisk opdatering og valgfri oprydning til Linux Mint. Dansk, engelsk og tysk.

[![Alle downloads fra GitHub Releases](https://img.shields.io/github/downloads/Fupper19/Mint-Care-Pro/total?style=flat-square&label=Downloads%20i%20alt&color=16835d)](https://github.com/Fupper19/Mint-Care-Pro/releases)
[![DEB-downloads for version 2.2](https://img.shields.io/github/downloads/Fupper19/Mint-Care-Pro/v2.2.0/MintCarePro-2.2.deb?style=flat-square&label=DEB%202.2&color=16715a)](https://github.com/Fupper19/Mint-Care-Pro/releases/tag/v2.2.0)
[![ZIP-downloads for version 2.2](https://img.shields.io/github/downloads/Fupper19/Mint-Care-Pro/v2.2.0/MintCarePro-2.2.zip?style=flat-square&label=ZIP%202.2&color=16715a)](https://github.com/Fupper19/Mint-Care-Pro/releases/tag/v2.2.0)

**[Hent DEB-filen](https://github.com/Fupper19/Mint-Care-Pro/releases/download/v2.2.0/MintCarePro-2.2.deb)** · [Hent ZIP-filen](https://github.com/Fupper19/Mint-Care-Pro/releases/download/v2.2.0/MintCarePro-2.2.zip)

Tællerne viser hentninger fra GitHub Releases. Samlet antal omfatter også filer med kontrolsummer. Samme person kan tælle flere gange.

Åbn DEB-filen i Linux Mint. Hvis du har valgt ZIP-filen, skal du først pakke den ud. Version 2.2 erstatter tidligere versioner af mint-update-pro.

## Brug

Appen starter systemopdatering med APT og Flatpak ved åbning. Under Plan kan du vælge daglig eller ugentlig opdatering. System viser computerens specifikationer. Historik gemmer de seneste 500 aktiviteter lokalt.

Installationen giver medlemmer af sudo-gruppen tilladelse til at køre den medfølgende faste systemopdatering uden adgangskode. Rengøring og reparation bruger særskilt systemgodkendelse. Gennemgå altid listen over pakker før oprydning. Tømning af papirkurven sletter filer permanent.

Knappen Opdatér appen kan kontrollere GitHub Releases eller åbne en lokal ZIP- eller DEB-fil. Brug kun installationsfiler fra en kilde, du stoler på. Versionskontrollen bekræfter ikke afsenderens identitet.

## Byg pakken

Kør `sh build.sh` på et system med dpkg-deb og zip. Kildekoden ligger i pkg. Udgiv version 2.2 som v2.2.0 med ZIP og DEB som vedhæftede filer.

Version 2.2 er testet med simulerede opdateringsforløb. Den grafiske installation på Linux Mint er endnu ikke verificeret.
