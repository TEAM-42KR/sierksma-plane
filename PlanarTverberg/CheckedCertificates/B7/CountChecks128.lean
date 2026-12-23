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

theorem checked_profile_11_432 : rangeOK 864 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_433 : rangeOK 866 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_434 : rangeOK 868 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_435 : rangeOK 870 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_436 : rangeOK 872 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_437 : rangeOK 874 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_438 : rangeOK 876 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_439 : rangeOK 878 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
