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

theorem checked_profile_11_040 : rangeOK 80 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_041 : rangeOK 82 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_042 : rangeOK 84 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_043 : rangeOK 86 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_044 : rangeOK 88 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_045 : rangeOK 90 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_046 : rangeOK 92 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_047 : rangeOK 94 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
