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

theorem checked_profile_10_080 : rangeOK 240 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_081 : rangeOK 243 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_082 : rangeOK 246 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_083 : rangeOK 249 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_084 : rangeOK 252 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_085 : rangeOK 255 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_086 : rangeOK 258 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_087 : rangeOK 261 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
