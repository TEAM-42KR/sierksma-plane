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

theorem checked_profile_10_064 : rangeOK 192 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_065 : rangeOK 195 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_066 : rangeOK 198 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_067 : rangeOK 201 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_068 : rangeOK 204 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_069 : rangeOK 207 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_070 : rangeOK 210 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_071 : rangeOK 213 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
