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

theorem checked_profile_11_504 : rangeOK 1008 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_505 : rangeOK 1010 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_506 : rangeOK 1012 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_507 : rangeOK 1014 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_508 : rangeOK 1016 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_509 : rangeOK 1018 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_510 : rangeOK 1020 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_511 : rangeOK 1022 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
