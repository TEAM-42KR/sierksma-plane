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

theorem checked_profile_09_016 : rangeOK 64 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_017 : rangeOK 68 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_018 : rangeOK 72 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_019 : rangeOK 76 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_020 : rangeOK 80 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_021 : rangeOK 84 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_022 : rangeOK 88 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_023 : rangeOK 92 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
