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

theorem checked_site_right_1652 : rangeOK 3304 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1653 : rangeOK 3306 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1654 : rangeOK 3308 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1655 : rangeOK 3310 2 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
