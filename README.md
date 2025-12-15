# Orari Borse Mondiali - PWA

## Installazione su Mac

### Metodo 1: Chrome (Consigliato)
1. Apri un terminale nella cartella dell'app
2. Avvia un server locale:
   ```
   python3 -m http.server 8080
   ```
3. Apri Chrome e vai su: `http://localhost:8080`
4. Clicca sui tre puntini (⋮) → "Installa Orari Borse Mondiali..."
5. L'app apparirà nel Launchpad e sulla Dock

### Metodo 2: Safari
1. Avvia il server locale come sopra
2. Apri Safari e vai su: `http://localhost:8080`
3. File → "Aggiungi alla Dock"

### Metodo 3: Edge
1. Avvia il server locale
2. Apri Edge e vai su: `http://localhost:8080`
3. Clicca sui tre puntini → App → "Installa questo sito come app"

## Avvio Rapido (Doppio Click)

Per avviare con un doppio click, usa lo script `start.command`:
1. Doppio click su `start.command`
2. Si aprirà automaticamente nel browser
3. Segui le istruzioni sopra per installare come app

## File inclusi
- `index.html` - L'applicazione principale
- `manifest.json` - Configurazione PWA
- `sw.js` - Service Worker per funzionamento offline
- `icon-192.png` / `icon-512.png` - Icone dell'app
- `start.command` - Script per avvio rapido
