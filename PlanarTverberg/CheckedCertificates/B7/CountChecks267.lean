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

theorem checked_site_right_304 : rangeOK 1520 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_305 : rangeOK 1525 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_306 : rangeOK 1530 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_307 : rangeOK 1535 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_308 : rangeOK 1540 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_309 : rangeOK 1545 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_310 : rangeOK 1550 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_311 : rangeOK 1555 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
