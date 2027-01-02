# Temporary GEO entries preserved v1
# GeoIP address list — IO
# Generated: 2027-01-02 02:23 UTC
# Source: RIR delegated (5 registries)
# Countries: IO | Subnets: 2 (was 2, collapsed 0) | IPs: ~3,072
# RIR data dates: afrinic=2027-01-01, apnic=2027-01-01, arin=2027-01-01, lacnic=2026-12-30, ripencc=2027-01-01
#
/ip firewall address-list
remove [find where list=GEO_IO and (comment~"^PANEL-TEMP-GEO:")=false]
add address=202.44.112.0/22 list=GEO_IO comment=IO
add address=203.83.48.0/21 list=GEO_IO comment=IO
