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

theorem checked_site_right_096 : rangeOK 480 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_097 : rangeOK 485 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_098 : rangeOK 490 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_099 : rangeOK 495 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_100 : rangeOK 500 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_101 : rangeOK 505 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_102 : rangeOK 510 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_103 : rangeOK 515 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
