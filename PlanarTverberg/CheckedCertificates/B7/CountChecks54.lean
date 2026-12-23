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

theorem checked_profile_10_184 : rangeOK 552 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_185 : rangeOK 555 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_186 : rangeOK 558 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_187 : rangeOK 561 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_188 : rangeOK 564 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_189 : rangeOK 567 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_190 : rangeOK 570 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_191 : rangeOK 573 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
