import PlanarTverberg.CheckedCertificates.B5.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 6 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B5 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B5

theorem checked_cross_right_000 : rangeOK 0 23 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_001 : rangeOK 23 23 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_002 : rangeOK 46 18 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B5
