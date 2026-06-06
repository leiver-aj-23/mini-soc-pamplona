# Mini-SOC Dockerizado — Distribuidora Pamplona S.A.S.
**ISER — Tecnología en Gestión de Redes y Sistemas Teleinformáticos**  
Proyecto Integrador Tercer Corte — 2026-1

## Descripción
Mini Security Operations Center (SOC) dockerizado para monitoreo de seguridad de la empresa ficticia Distribuidora Pamplona S.A.S.

## Stack tecnológico
- Wazuh 4.7.0 (Manager, Indexer, Dashboard)
- Docker + Docker Compose
- Nginx (servidor web corporativo)
- Ubuntu SSH (servidor de administración)
- DVWA (aplicación web vulnerable)
- Kali Linux (plataforma ofensiva)
- Wireshark (análisis de tráfico)

## Despliegue rápido
```bash
git clone https://github.com/leiver-aj-23/mini-soc-pamplona.git
cd mini-soc-pamplona/single-node
docker compose -f generate-indexer-certs.yml run --rm generator
docker compose up -d
```

## Acceso al dashboard
- URL: https://localhost
- Usuario: admin
- Contraseña: SecretPassword

## Agentes monitoreados
- nginx-pamplona (servidor web)
- ssh-pamplona (servidor SSH)
- dvwa-pamplona (aplicación web)

## Integrantes
- Leiver AJ
