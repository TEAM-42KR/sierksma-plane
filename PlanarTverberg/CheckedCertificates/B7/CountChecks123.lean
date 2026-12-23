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

theorem checked_profile_11_392 : rangeOK 784 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_393 : rangeOK 786 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_394 : rangeOK 788 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_395 : rangeOK 790 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_396 : rangeOK 792 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_397 : rangeOK 794 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_398 : rangeOK 796 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_399 : rangeOK 798 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
