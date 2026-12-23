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

theorem checked_profile_09_048 : rangeOK 192 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_049 : rangeOK 196 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_050 : rangeOK 200 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_051 : rangeOK 204 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_052 : rangeOK 208 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_053 : rangeOK 212 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_054 : rangeOK 216 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_055 : rangeOK 220 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
