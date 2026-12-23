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

theorem checked_profile_11_512 : rangeOK 1024 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_513 : rangeOK 1026 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_514 : rangeOK 1028 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_515 : rangeOK 1030 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_516 : rangeOK 1032 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_517 : rangeOK 1034 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_518 : rangeOK 1036 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_519 : rangeOK 1038 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
