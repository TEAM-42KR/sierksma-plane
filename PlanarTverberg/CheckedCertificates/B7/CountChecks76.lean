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

theorem checked_profile_11_016 : rangeOK 32 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_017 : rangeOK 34 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_018 : rangeOK 36 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_019 : rangeOK 38 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_020 : rangeOK 40 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_021 : rangeOK 42 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_022 : rangeOK 44 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_023 : rangeOK 46 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
