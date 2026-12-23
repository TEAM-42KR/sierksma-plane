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

theorem checked_profile_11_424 : rangeOK 848 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_425 : rangeOK 850 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_426 : rangeOK 852 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_427 : rangeOK 854 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_428 : rangeOK 856 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_429 : rangeOK 858 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_430 : rangeOK 860 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_431 : rangeOK 862 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
