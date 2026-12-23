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

theorem checked_profile_11_120 : rangeOK 240 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_121 : rangeOK 242 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_122 : rangeOK 244 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_123 : rangeOK 246 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_124 : rangeOK 248 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_125 : rangeOK 250 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_126 : rangeOK 252 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_127 : rangeOK 254 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
