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

theorem checked_profile_11_1016 : rangeOK 2032 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1017 : rangeOK 2034 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1018 : rangeOK 2036 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1019 : rangeOK 2038 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1020 : rangeOK 2040 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1021 : rangeOK 2042 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1022 : rangeOK 2044 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1023 : rangeOK 2046 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
