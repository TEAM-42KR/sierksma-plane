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

theorem checked_cross_right_400 : rangeOK 1600 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_401 : rangeOK 1604 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_402 : rangeOK 1608 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_403 : rangeOK 1612 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
