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

theorem checked_profile_11_368 : rangeOK 736 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_369 : rangeOK 738 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_370 : rangeOK 740 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_371 : rangeOK 742 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_372 : rangeOK 744 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_373 : rangeOK 746 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_374 : rangeOK 748 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_375 : rangeOK 750 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
