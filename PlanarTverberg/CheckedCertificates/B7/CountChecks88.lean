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

theorem checked_profile_11_112 : rangeOK 224 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_113 : rangeOK 226 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_114 : rangeOK 228 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_115 : rangeOK 230 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_116 : rangeOK 232 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_117 : rangeOK 234 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_118 : rangeOK 236 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_119 : rangeOK 238 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
