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

theorem checked_site_right_368 : rangeOK 1840 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_369 : rangeOK 1845 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_370 : rangeOK 1850 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_371 : rangeOK 1855 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_372 : rangeOK 1860 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_373 : rangeOK 1865 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_374 : rangeOK 1870 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_375 : rangeOK 1875 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
