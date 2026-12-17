# Mint Care Pro 2.6

Grafisk opdatering og valgfri oprydning til Linux Mint. Dansk, engelsk og tysk.

[![Alle downloads fra GitHub Releases](https://img.shields.io/github/downloads/Fupper19/Mint-Care-Pro/total?style=flat-square&label=Downloads%20i%20alt&color=16835d)](https://github.com/Fupper19/Mint-Care-Pro/releases)
[![DEB-downloads for version 2.6](https://img.shields.io/github/downloads/Fupper19/Mint-Care-Pro/v2.6.0/MintCarePro-2.6.deb?style=flat-square&label=DEB%202.6&color=16715a)](https://github.com/Fupper19/Mint-Care-Pro/releases/tag/v2.6.0)
[![ZIP-downloads for version 2.6](https://img.shields.io/github/downloads/Fupper19/Mint-Care-Pro/v2.6.0/MintCarePro-2.6.zip?style=flat-square&label=ZIP%202.6&color=16715a)](https://github.com/Fupper19/Mint-Care-Pro/releases/tag/v2.6.0)

**[Hent DEB-filen](https://github.com/Fupper19/Mint-Care-Pro/releases/download/v2.6.0/MintCarePro-2.6.deb)** · [Hent ZIP-filen](https://github.com/Fupper19/Mint-Care-Pro/releases/download/v2.6.0/MintCarePro-2.6.zip)

Tællerne viser hentninger fra GitHub Releases. Samlet antal omfatter også filer med kontrolsummer. Samme person kan tælle flere gange.

Åbn DEB-filen i Linux Mint. Hvis du har valgt ZIP-filen, skal du først pakke den ud. Version 2.6 erstatter tidligere versioner af mint-update-pro.

## Programmer

Søg efter navn eller pakkenavn, og sortér efter størrelse. Tallet er et skøn. Delte filer og gemte indstillinger kan reducere den plads, du får tilbage.

- **Mine andre apps** giver direkte download af MacAir Control 5.2 og rEFInd Designer 2.1 fra GitHub. Du vælger selv, om du vil installere dem.
- Version 2.5 retter en fejl, der kunne give en tom programliste. Hvis den oprindelige pakkeliste mangler, bruger appen APT-historikken og en liste over kendte tredjepartsprogrammer.
- DEB-programmer skal være markeret som manuelt installerede og have en programgenvej. Systempakker filtreres fra. APT skal kunne simulere fjernelsen uden andre pakkeændringer. Kontrollen gentages ved afinstallation.
- Flatpak-programmer findes for både din konto og hele systemet på tværs af kilder. Appen vælger kun den konkrete programreference og beder ikke Flatpak om at slette appdata eller tilknyttede udvidelser.
- Hvis listen er tom eller ufuldstændig, kan du bruge **Kopiér programstatus** til at dele systemversion, antal programmer og statuskoder uden programnavne.
- Luk programmet først. Tjek altid navn og brugeromfang i bekræftelsen. DEB kræver separat systemgodkendelse.

## Brug

Appen starter systemopdatering med APT og Flatpak ved åbning. Under Plan kan du vælge daglig eller ugentlig opdatering. System viser computerens specifikationer. Historik gemmer de seneste 500 aktiviteter lokalt.

Installationen giver medlemmer af sudo-gruppen tilladelse til at køre den medfølgende faste systemopdatering uden adgangskode. Rengøring og reparation bruger særskilt systemgodkendelse. Gennemgå altid listen over pakker før oprydning. Tømning af papirkurven sletter filer permanent.

Ved åbning kontrollerer appen automatisk den seneste stabile udgivelse på GitHub efter systemopdateringen. Kontrollen kører også, hvis der kun er udsatte pakker. Ved en ny version henter appen DEB-filen og beder om systemgodkendelse til installation. Luk og åbn appen bagefter. Under Plan kan du slå dette fra eller vælge en lokal installationsfil. Knappen **Opdatér appen** starter samme kontrol manuelt. Planlagte baggrundsjob installerer ikke nye appversioner.

Opdateringen kontrollerer filens størrelse og SHA-256 mod GitHubs oplysninger samt pakkens navn, arkitektur og versionsnummer. Den baserer sig på tillid til denne GitHub-udgivelse. Det er ikke en uafhængig signatur. Installer kun lokale filer fra en kilde, du stoler på.

**Fra 2.4, 2.5 og 2.6 test 1** kan du bruge **Opdatér appen** og godkende installationen i Linux Mint.

**Fra 2.3 eller tidligere** skal du hente og installere 2.6 manuelt én gang. Derefter håndterer appen kommende udgivelser.

## Byg pakken

Kør `sh build.sh` på et system med dpkg-deb og zip. Kildekoden ligger i pkg. Udgiv version 2.6 som v2.6.0 med ZIP og DEB som vedhæftede filer.

Testet med den byggede DEB-fil, simulerede GitHub-svar og simuleret installation. Der er også kørt en APT-simulering i en isoleret pakkedatabase. Opdatering med rigtig systemgodkendelse på Linux Mint er endnu ikke verificeret.

Lavet af HDUUS i samarbejde med ChatGPT
