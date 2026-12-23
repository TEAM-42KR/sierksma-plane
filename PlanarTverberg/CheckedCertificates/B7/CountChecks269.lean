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

theorem checked_site_right_320 : rangeOK 1600 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_321 : rangeOK 1605 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_322 : rangeOK 1610 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_323 : rangeOK 1615 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_324 : rangeOK 1620 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_325 : rangeOK 1625 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_326 : rangeOK 1630 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_327 : rangeOK 1635 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
