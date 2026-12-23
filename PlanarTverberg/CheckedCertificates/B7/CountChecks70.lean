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

theorem checked_profile_10_312 : rangeOK 936 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_313 : rangeOK 939 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_314 : rangeOK 942 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_315 : rangeOK 945 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_316 : rangeOK 948 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_317 : rangeOK 951 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_318 : rangeOK 954 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_319 : rangeOK 957 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
