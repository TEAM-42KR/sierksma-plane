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

theorem checked_site_right_296 : rangeOK 1480 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_297 : rangeOK 1485 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_298 : rangeOK 1490 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_299 : rangeOK 1495 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_300 : rangeOK 1500 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_301 : rangeOK 1505 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_302 : rangeOK 1510 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_303 : rangeOK 1515 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
