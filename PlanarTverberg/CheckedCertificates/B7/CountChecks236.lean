import PlanarTverberg.CheckedCertificates.B7.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 8 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B7

theorem checked_site_right_056 : rangeOK 280 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_057 : rangeOK 285 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_058 : rangeOK 290 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_059 : rangeOK 295 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_060 : rangeOK 300 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_061 : rangeOK 305 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_062 : rangeOK 310 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_063 : rangeOK 315 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
