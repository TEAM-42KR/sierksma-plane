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

theorem checked_profile_11_448 : rangeOK 896 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_449 : rangeOK 898 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_450 : rangeOK 900 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_451 : rangeOK 902 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_452 : rangeOK 904 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_453 : rangeOK 906 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_454 : rangeOK 908 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_455 : rangeOK 910 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
