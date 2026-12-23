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

theorem checked_profile_11_488 : rangeOK 976 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_489 : rangeOK 978 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_490 : rangeOK 980 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_491 : rangeOK 982 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_492 : rangeOK 984 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_493 : rangeOK 986 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_494 : rangeOK 988 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_495 : rangeOK 990 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
