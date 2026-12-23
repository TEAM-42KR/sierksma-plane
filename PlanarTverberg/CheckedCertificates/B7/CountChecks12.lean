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

theorem checked_profile_08_024 : rangeOK 144 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_025 : rangeOK 150 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_026 : rangeOK 156 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_027 : rangeOK 162 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_028 : rangeOK 168 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_029 : rangeOK 174 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_030 : rangeOK 180 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_031 : rangeOK 186 6 (profileTest 8) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
