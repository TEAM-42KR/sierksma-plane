import PlanarTverberg.CheckedCertificates.B6.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 7 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B6

theorem checked_profile_09_072 : rangeOK 288 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_073 : rangeOK 292 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_074 : rangeOK 296 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_075 : rangeOK 300 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_076 : rangeOK 304 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_077 : rangeOK 308 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_078 : rangeOK 312 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_079 : rangeOK 316 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
