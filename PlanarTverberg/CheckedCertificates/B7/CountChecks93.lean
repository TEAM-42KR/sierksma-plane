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

theorem checked_profile_11_152 : rangeOK 304 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_153 : rangeOK 306 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_154 : rangeOK 308 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_155 : rangeOK 310 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_156 : rangeOK 312 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_157 : rangeOK 314 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_158 : rangeOK 316 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_159 : rangeOK 318 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
