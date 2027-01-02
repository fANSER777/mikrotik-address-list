# Temporary GEO entries preserved v1
# GeoIP address list — TV
# Generated: 2027-01-02 08:25 UTC
# Source: RIR delegated (5 registries)
# Countries: TV | Subnets: 1 (was 2, collapsed 1) | IPs: ~8,192
# RIR data dates: afrinic=2027-01-02, apnic=2027-01-01, arin=2027-01-01, lacnic=2026-12-30, ripencc=2027-01-01
#
/ip firewall address-list
remove [find where list=GEO_TV and (comment~"^PANEL-TEMP-GEO:")=false]
add address=202.2.96.0/19 list=GEO_TV comment=TV
