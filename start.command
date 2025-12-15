#!/bin/bash
cd "$(dirname "$0")"
echo "🚀 Avvio Orari Borse Mondiali..."
echo "📡 Server in esecuzione su http://localhost:8080"
echo "🔧 Per installare come app: clicca ⋮ in Chrome → 'Installa Orari Borse Mondiali'"
echo ""
echo "Premi Ctrl+C per terminare il server"
echo ""
open "http://localhost:8080"
python3 -m http.server 8080
