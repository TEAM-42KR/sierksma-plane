import PlanarTverberg.CheckedCertificates.B6.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 7 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B6

theorem checked_profile_09_040 : rangeOK 160 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_041 : rangeOK 164 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_042 : rangeOK 168 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_043 : rangeOK 172 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_044 : rangeOK 176 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_045 : rangeOK 180 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_046 : rangeOK 184 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_047 : rangeOK 188 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
