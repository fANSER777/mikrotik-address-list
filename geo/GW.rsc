# Temporary GEO entries preserved v1
# GeoIP address list — GW
# Generated: 2026-12-19 00:11 UTC
# Source: RIR delegated (5 registries)
# Countries: GW | Subnets: 6 (was 6, collapsed 0) | IPs: ~7,168
# RIR data dates: afrinic=2026-12-18, apnic=2026-12-18, arin=2026-12-18, lacnic=2026-12-17, ripencc=2026-12-18
#
/ip firewall address-list
remove [find where list=GEO_GW and (comment~"^PANEL-TEMP-GEO:")=false]
add address=102.201.160.0/22 list=GEO_GW comment=GW
add address=102.219.174.0/23 list=GEO_GW comment=GW
add address=154.73.60.0/22 list=GEO_GW comment=GW
add address=196.49.130.0/24 list=GEO_GW comment=GW
add address=196.60.172.0/24 list=GEO_GW comment=GW
add address=197.214.80.0/20 list=GEO_GW comment=GW
