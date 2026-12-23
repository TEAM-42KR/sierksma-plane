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

theorem checked_cross_right_416 : rangeOK 1664 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_417 : rangeOK 1668 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_418 : rangeOK 1672 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_419 : rangeOK 1676 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
