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

theorem checked_profile_10_072 : rangeOK 216 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_073 : rangeOK 219 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_074 : rangeOK 222 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_075 : rangeOK 225 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_076 : rangeOK 228 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_077 : rangeOK 231 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_078 : rangeOK 234 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_079 : rangeOK 237 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
