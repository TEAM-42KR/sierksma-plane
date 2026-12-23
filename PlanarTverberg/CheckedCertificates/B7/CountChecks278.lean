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

theorem checked_site_right_392 : rangeOK 1960 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_393 : rangeOK 1965 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_394 : rangeOK 1970 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_395 : rangeOK 1975 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_396 : rangeOK 1980 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_397 : rangeOK 1985 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_398 : rangeOK 1990 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_399 : rangeOK 1995 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
