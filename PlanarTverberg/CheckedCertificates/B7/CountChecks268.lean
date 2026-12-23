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

theorem checked_site_right_312 : rangeOK 1560 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_313 : rangeOK 1565 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_314 : rangeOK 1570 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_315 : rangeOK 1575 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_316 : rangeOK 1580 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_317 : rangeOK 1585 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_318 : rangeOK 1590 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_319 : rangeOK 1595 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
