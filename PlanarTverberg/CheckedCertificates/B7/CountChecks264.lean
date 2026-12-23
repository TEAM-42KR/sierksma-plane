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

theorem checked_site_right_280 : rangeOK 1400 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_281 : rangeOK 1405 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_282 : rangeOK 1410 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_283 : rangeOK 1415 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_284 : rangeOK 1420 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_285 : rangeOK 1425 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_286 : rangeOK 1430 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_287 : rangeOK 1435 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
