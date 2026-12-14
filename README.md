# Stratégie IA by IBM / Arrow ECS France

Application web interactive en hub-and-spoke présentant les **9 domaines de la stratégie IA IBM 2026**.

## Structure

| Fichier | Rôle |
|---|---|
| `index.html` | Application complète (HTML + CSS + JS inline) |
| `fonts/` | IBM Plex Sans & Mono auto-hébergées |
| `deploy.sh` | Script de publication GitHub Pages |

## Fonctionnement

- **Hub central** : IA — Strategy IBM (cliquez pour afficher la description)
- **9 nœuds satellites** : chaque domaine connecté via un nœud intermédiaire
- **Anneau orbital** : watsonx Platform (cliquez pour afficher les détails)
- Clic sur un nœud → sidebar avec description, valeur client, produits, questions de découverte
- Clic sur un sous-produit → détails, différenciateurs, concurrents
- Thème clair/sombre via le bouton en haut à droite
- Pas de build requis — ouvrir `index.html` directement dans un navigateur

## Domaines représentés

1. IBM Power 11
2. IBM Fusion
3. Cyberrésilience – Storage
4. IBM watsonx
5. Agentic – watsonx.Orchestrate
6. IBM Bob
7. Governance – IA
8. Sécurité des données (IBM Guardium)
9. IBM Confluent

## Publier une mise à jour

```bash
./deploy.sh "description de la modification"
```

URL GitHub Pages : https://pvillemagne.github.io/Strategie_IA_Arrow_IBM

## Basé sur

Schéma "Focus Produits IBM 2026 — Arrow ECS France" / Stratégie IA by IBM / Arrow ECS France
