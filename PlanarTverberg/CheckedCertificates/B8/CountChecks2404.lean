import PlanarTverberg.CheckedCertificates.B8.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 9 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B8

theorem checked_site_right_1640 : rangeOK 3280 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1641 : rangeOK 3282 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1642 : rangeOK 3284 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1643 : rangeOK 3286 2 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
