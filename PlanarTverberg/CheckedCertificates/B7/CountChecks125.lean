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

theorem checked_profile_11_408 : rangeOK 816 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_409 : rangeOK 818 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_410 : rangeOK 820 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_411 : rangeOK 822 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_412 : rangeOK 824 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_413 : rangeOK 826 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_414 : rangeOK 828 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_415 : rangeOK 830 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
