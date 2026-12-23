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

theorem checked_profile_10_056 : rangeOK 168 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_057 : rangeOK 171 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_058 : rangeOK 174 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_059 : rangeOK 177 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_060 : rangeOK 180 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_061 : rangeOK 183 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_062 : rangeOK 186 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_063 : rangeOK 189 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
