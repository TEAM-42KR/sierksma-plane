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

theorem checked_profile_11_160 : rangeOK 320 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_161 : rangeOK 322 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_162 : rangeOK 324 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_163 : rangeOK 326 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_164 : rangeOK 328 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_165 : rangeOK 330 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_166 : rangeOK 332 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_167 : rangeOK 334 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
