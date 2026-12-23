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

theorem checked_profile_11_184 : rangeOK 368 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_185 : rangeOK 370 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_186 : rangeOK 372 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_187 : rangeOK 374 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_188 : rangeOK 376 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_189 : rangeOK 378 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_190 : rangeOK 380 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_191 : rangeOK 382 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
