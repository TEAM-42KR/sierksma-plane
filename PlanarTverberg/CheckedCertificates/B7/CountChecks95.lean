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

theorem checked_profile_11_168 : rangeOK 336 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_169 : rangeOK 338 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_170 : rangeOK 340 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_171 : rangeOK 342 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_172 : rangeOK 344 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_173 : rangeOK 346 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_174 : rangeOK 348 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_175 : rangeOK 350 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
