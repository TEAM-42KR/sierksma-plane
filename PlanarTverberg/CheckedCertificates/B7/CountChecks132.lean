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

theorem checked_profile_11_464 : rangeOK 928 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_465 : rangeOK 930 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_466 : rangeOK 932 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_467 : rangeOK 934 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_468 : rangeOK 936 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_469 : rangeOK 938 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_470 : rangeOK 940 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_471 : rangeOK 942 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
