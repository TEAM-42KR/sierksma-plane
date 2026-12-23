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

theorem checked_profile_08_016 : rangeOK 96 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_017 : rangeOK 102 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_018 : rangeOK 108 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_019 : rangeOK 114 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_020 : rangeOK 120 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_021 : rangeOK 126 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_022 : rangeOK 132 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_023 : rangeOK 138 6 (profileTest 8) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
