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

theorem checked_site_right_1024 : rangeOK 2048 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1025 : rangeOK 2050 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1026 : rangeOK 2052 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1027 : rangeOK 2054 2 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
