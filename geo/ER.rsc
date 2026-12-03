# Temporary GEO entries preserved v1
# GeoIP address list — ER
# Generated: 2026-12-03 03:02 UTC
# Source: RIR delegated (5 registries)
# Countries: ER | Subnets: 1 (was 1, collapsed 0) | IPs: ~4,096
# RIR data dates: afrinic=2026-12-01, apnic=2026-12-02, arin=2026-12-02, lacnic=2026-12-01, ripencc=2026-12-02
#
/ip firewall address-list
remove [find where list=GEO_ER and (comment~"^PANEL-TEMP-GEO:")=false]
add address=196.200.96.0/20 list=GEO_ER comment=ER
