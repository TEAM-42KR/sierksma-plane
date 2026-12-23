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

theorem checked_profile_09_104 : rangeOK 416 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_105 : rangeOK 420 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_106 : rangeOK 424 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_107 : rangeOK 428 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_108 : rangeOK 432 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_109 : rangeOK 436 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_110 : rangeOK 440 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_111 : rangeOK 444 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
