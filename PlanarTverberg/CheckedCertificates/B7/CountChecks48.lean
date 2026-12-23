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

theorem checked_profile_10_136 : rangeOK 408 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_137 : rangeOK 411 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_138 : rangeOK 414 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_139 : rangeOK 417 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_140 : rangeOK 420 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_141 : rangeOK 423 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_142 : rangeOK 426 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_143 : rangeOK 429 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
