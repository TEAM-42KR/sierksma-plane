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

theorem checked_profile_11_472 : rangeOK 944 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_473 : rangeOK 946 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_474 : rangeOK 948 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_475 : rangeOK 950 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_476 : rangeOK 952 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_477 : rangeOK 954 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_478 : rangeOK 956 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_479 : rangeOK 958 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
