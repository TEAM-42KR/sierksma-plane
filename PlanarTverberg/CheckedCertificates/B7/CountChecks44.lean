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

theorem checked_profile_10_104 : rangeOK 312 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_105 : rangeOK 315 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_106 : rangeOK 318 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_107 : rangeOK 321 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_108 : rangeOK 324 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_109 : rangeOK 327 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_110 : rangeOK 330 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_111 : rangeOK 333 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
