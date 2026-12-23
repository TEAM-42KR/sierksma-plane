import PlanarTverberg.CheckedCertificates.B7.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 8 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B7

theorem checked_cross_left_000 : rangeOK 0 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_001 : rangeOK 8 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_002 : rangeOK 16 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_003 : rangeOK 24 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_004 : rangeOK 32 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_005 : rangeOK 40 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_006 : rangeOK 48 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_007 : rangeOK 56 8 crossLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
