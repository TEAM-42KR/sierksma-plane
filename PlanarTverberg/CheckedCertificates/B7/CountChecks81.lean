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

theorem checked_profile_11_056 : rangeOK 112 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_057 : rangeOK 114 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_058 : rangeOK 116 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_059 : rangeOK 118 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_060 : rangeOK 120 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_061 : rangeOK 122 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_062 : rangeOK 124 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_063 : rangeOK 126 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
