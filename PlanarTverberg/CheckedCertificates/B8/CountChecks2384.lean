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

theorem checked_site_right_1560 : rangeOK 3120 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1561 : rangeOK 3122 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1562 : rangeOK 3124 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1563 : rangeOK 3126 2 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
