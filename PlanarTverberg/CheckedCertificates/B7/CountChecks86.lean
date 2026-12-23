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

theorem checked_profile_11_096 : rangeOK 192 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_097 : rangeOK 194 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_098 : rangeOK 196 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_099 : rangeOK 198 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_100 : rangeOK 200 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_101 : rangeOK 202 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_102 : rangeOK 204 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_103 : rangeOK 206 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
