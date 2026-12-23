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

theorem checked_profile_08_032 : rangeOK 192 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_033 : rangeOK 198 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_034 : rangeOK 204 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_035 : rangeOK 210 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_036 : rangeOK 216 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_037 : rangeOK 222 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_038 : rangeOK 228 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_039 : rangeOK 234 6 (profileTest 8) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
