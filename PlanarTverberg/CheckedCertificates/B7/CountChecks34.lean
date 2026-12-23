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

theorem checked_profile_10_024 : rangeOK 72 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_025 : rangeOK 75 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_026 : rangeOK 78 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_027 : rangeOK 81 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_028 : rangeOK 84 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_029 : rangeOK 87 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_030 : rangeOK 90 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_031 : rangeOK 93 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
