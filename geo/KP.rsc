# Temporary GEO entries preserved v1
# GeoIP address list — KP
# Generated: 2027-01-01 02:18 UTC
# Source: RIR delegated (5 registries)
# Countries: KP | Subnets: 1 (was 1, collapsed 0) | IPs: ~1,024
# RIR data dates: afrinic=2026-12-31, apnic=2026-12-31, arin=2026-12-31, lacnic=2026-12-30, ripencc=2026-12-31
#
/ip firewall address-list
remove [find where list=GEO_KP and (comment~"^PANEL-TEMP-GEO:")=false]
add address=175.45.176.0/22 list=GEO_KP comment=KP
