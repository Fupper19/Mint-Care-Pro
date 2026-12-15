# Mint Care Pro 2.2

Grafisk opdatering og valgfri oprydning til Linux Mint. Dansk, engelsk og tysk.

[Hent installationspakken](downloads/MintCarePro-2.2.zip?raw=true)

Pak ZIP-filen ud, og åbn DEB-filen i Linux Mint. Version 2.2 erstatter tidligere versioner af mint-update-pro.

## Brug

Appen starter systemopdatering med APT og Flatpak ved åbning. Under Plan kan du vælge daglig eller ugentlig opdatering. System viser computerens specifikationer. Historik gemmer de seneste 500 aktiviteter lokalt.

Installationen giver medlemmer af sudo-gruppen tilladelse til at køre den medfølgende faste systemopdatering uden adgangskode. Rengøring og reparation bruger særskilt systemgodkendelse. Gennemgå altid listen over pakker før oprydning. Tømning af papirkurven sletter filer permanent.

Knappen Opdatér appen kan kontrollere GitHub Releases eller åbne en lokal ZIP- eller DEB-fil. Brug kun installationsfiler fra en kilde, du stoler på. Versionskontrollen bekræfter ikke afsenderens identitet.

## Byg pakken

Kør `sh build.sh` på et system med dpkg-deb og zip. Kildekoden ligger i pkg. Udgiv version 2.2 som v2.2.0 med ZIP og DEB som vedhæftede filer.

Version 2.2 er testet med simulerede opdateringsforløb. Den grafiske installation på Linux Mint er endnu ikke verificeret.
