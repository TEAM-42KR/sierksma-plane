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

theorem checked_site_right_1748 : rangeOK 3496 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1749 : rangeOK 3498 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1750 : rangeOK 3500 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1751 : rangeOK 3502 2 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
