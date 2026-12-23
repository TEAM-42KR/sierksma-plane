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

theorem checked_profile_11_376 : rangeOK 752 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_377 : rangeOK 754 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_378 : rangeOK 756 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_379 : rangeOK 758 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_380 : rangeOK 760 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_381 : rangeOK 762 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_382 : rangeOK 764 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_383 : rangeOK 766 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
