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

theorem checked_site_right_1656 : rangeOK 3312 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1657 : rangeOK 3314 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1658 : rangeOK 3316 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1659 : rangeOK 3318 2 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
