import PlanarTverberg.CheckedCertificates.B6.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 7 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B6

theorem checked_site_right_040 : rangeOK 320 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_041 : rangeOK 328 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_042 : rangeOK 336 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_043 : rangeOK 344 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_044 : rangeOK 352 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_045 : rangeOK 360 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_046 : rangeOK 368 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_047 : rangeOK 376 8 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
