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

theorem checked_profile_11_984 : rangeOK 1968 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_985 : rangeOK 1970 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_986 : rangeOK 1972 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_987 : rangeOK 1974 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_988 : rangeOK 1976 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_989 : rangeOK 1978 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_990 : rangeOK 1980 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_991 : rangeOK 1982 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
