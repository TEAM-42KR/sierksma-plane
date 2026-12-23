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

theorem checked_site_right_1736 : rangeOK 3472 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1737 : rangeOK 3474 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1738 : rangeOK 3476 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1739 : rangeOK 3478 2 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
