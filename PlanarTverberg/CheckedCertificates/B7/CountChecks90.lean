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

theorem checked_profile_11_128 : rangeOK 256 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_129 : rangeOK 258 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_130 : rangeOK 260 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_131 : rangeOK 262 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_132 : rangeOK 264 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_133 : rangeOK 266 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_134 : rangeOK 268 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_135 : rangeOK 270 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
