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

theorem checked_profile_10_168 : rangeOK 504 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_169 : rangeOK 507 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_170 : rangeOK 510 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_171 : rangeOK 513 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_172 : rangeOK 516 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_173 : rangeOK 519 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_174 : rangeOK 522 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_175 : rangeOK 525 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
