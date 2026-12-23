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

theorem checked_profile_11_144 : rangeOK 288 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_145 : rangeOK 290 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_146 : rangeOK 292 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_147 : rangeOK 294 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_148 : rangeOK 296 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_149 : rangeOK 298 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_150 : rangeOK 300 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_151 : rangeOK 302 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
