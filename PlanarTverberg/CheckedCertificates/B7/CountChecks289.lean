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

theorem checked_cross_left_056 : rangeOK 448 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_057 : rangeOK 456 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_058 : rangeOK 464 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_059 : rangeOK 472 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_060 : rangeOK 480 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_061 : rangeOK 488 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_062 : rangeOK 496 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_left_063 : rangeOK 504 8 crossLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
