import PlanarTverberg.CheckedCertificates.B8.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 9 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B8

theorem checked_site_left_1128 : rangeOK 2256 2 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_1129 : rangeOK 2258 2 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_1130 : rangeOK 2260 2 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_1131 : rangeOK 2262 2 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
