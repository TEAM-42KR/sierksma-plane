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

theorem checked_cross_right_376 : rangeOK 1504 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_377 : rangeOK 1508 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_378 : rangeOK 1512 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_379 : rangeOK 1516 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
