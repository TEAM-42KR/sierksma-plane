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

theorem checked_site_right_344 : rangeOK 1720 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_345 : rangeOK 1725 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_346 : rangeOK 1730 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_347 : rangeOK 1735 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_348 : rangeOK 1740 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_349 : rangeOK 1745 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_350 : rangeOK 1750 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_351 : rangeOK 1755 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
