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

theorem checked_profile_11_336 : rangeOK 672 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_337 : rangeOK 674 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_338 : rangeOK 676 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_339 : rangeOK 678 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_340 : rangeOK 680 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_341 : rangeOK 682 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_342 : rangeOK 684 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_343 : rangeOK 686 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
