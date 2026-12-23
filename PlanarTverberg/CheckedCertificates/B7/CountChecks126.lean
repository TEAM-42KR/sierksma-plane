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

theorem checked_profile_11_416 : rangeOK 832 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_417 : rangeOK 834 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_418 : rangeOK 836 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_419 : rangeOK 838 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_420 : rangeOK 840 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_421 : rangeOK 842 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_422 : rangeOK 844 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_423 : rangeOK 846 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
