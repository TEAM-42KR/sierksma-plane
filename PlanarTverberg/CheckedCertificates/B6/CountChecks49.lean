import PlanarTverberg.CheckedCertificates.B6.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 7 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B6

theorem checked_cross_left_000 : rangeOK 0 14 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_001 : rangeOK 14 14 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_002 : rangeOK 28 14 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_003 : rangeOK 42 14 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_004 : rangeOK 56 14 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_005 : rangeOK 70 14 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_006 : rangeOK 84 14 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_007 : rangeOK 98 14 crossLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
