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

theorem checked_profile_10_160 : rangeOK 480 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_161 : rangeOK 483 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_162 : rangeOK 486 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_163 : rangeOK 489 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_164 : rangeOK 492 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_165 : rangeOK 495 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_166 : rangeOK 498 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_167 : rangeOK 501 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
