# Temporary GEO entries preserved v1
# GeoIP address list — MS
# Generated: 2027-01-02 08:25 UTC
# Source: RIR delegated (5 registries)
# Countries: MS | Subnets: 2 (was 2, collapsed 0) | IPs: ~1,280
# RIR data dates: afrinic=2027-01-02, apnic=2027-01-01, arin=2027-01-01, lacnic=2026-12-30, ripencc=2027-01-01
#
/ip firewall address-list
remove [find where list=GEO_MS and (comment~"^PANEL-TEMP-GEO:")=false]
add address=199.7.90.0/24 list=GEO_MS comment=MS
add address=208.90.112.0/22 list=GEO_MS comment=MS
