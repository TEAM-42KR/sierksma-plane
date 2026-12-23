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

theorem checked_cross_right_440 : rangeOK 1760 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_441 : rangeOK 1764 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_442 : rangeOK 1768 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_443 : rangeOK 1772 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
