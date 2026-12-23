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

theorem checked_profile_11_200 : rangeOK 400 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_201 : rangeOK 402 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_202 : rangeOK 404 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_203 : rangeOK 406 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_204 : rangeOK 408 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_205 : rangeOK 410 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_206 : rangeOK 412 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_207 : rangeOK 414 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
