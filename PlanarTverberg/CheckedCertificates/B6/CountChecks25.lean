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

theorem checked_profile_09_080 : rangeOK 320 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_081 : rangeOK 324 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_082 : rangeOK 328 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_083 : rangeOK 332 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_084 : rangeOK 336 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_085 : rangeOK 340 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_086 : rangeOK 344 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_087 : rangeOK 348 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
