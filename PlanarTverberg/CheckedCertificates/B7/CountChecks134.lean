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

theorem checked_profile_11_480 : rangeOK 960 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_481 : rangeOK 962 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_482 : rangeOK 964 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_483 : rangeOK 966 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_484 : rangeOK 968 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_485 : rangeOK 970 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_486 : rangeOK 972 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_487 : rangeOK 974 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
