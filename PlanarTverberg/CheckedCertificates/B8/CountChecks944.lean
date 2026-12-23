import PlanarTverberg.CheckedCertificates.B8.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 9 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B8

theorem checked_profile_12_1948 : rangeOK 1948 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1949 : rangeOK 1949 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1950 : rangeOK 1950 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1951 : rangeOK 1951 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
