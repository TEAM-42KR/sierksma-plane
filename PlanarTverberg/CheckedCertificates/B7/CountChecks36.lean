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

theorem checked_profile_10_040 : rangeOK 120 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_041 : rangeOK 123 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_042 : rangeOK 126 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_043 : rangeOK 129 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_044 : rangeOK 132 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_045 : rangeOK 135 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_046 : rangeOK 138 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_047 : rangeOK 141 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
