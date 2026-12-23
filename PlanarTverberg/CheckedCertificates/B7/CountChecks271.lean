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

theorem checked_site_right_336 : rangeOK 1680 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_337 : rangeOK 1685 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_338 : rangeOK 1690 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_339 : rangeOK 1695 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_340 : rangeOK 1700 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_341 : rangeOK 1705 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_342 : rangeOK 1710 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_343 : rangeOK 1715 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
