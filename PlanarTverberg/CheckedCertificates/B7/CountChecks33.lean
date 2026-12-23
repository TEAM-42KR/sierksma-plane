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

theorem checked_profile_10_016 : rangeOK 48 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_017 : rangeOK 51 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_018 : rangeOK 54 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_019 : rangeOK 57 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_020 : rangeOK 60 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_021 : rangeOK 63 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_022 : rangeOK 66 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_023 : rangeOK 69 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
