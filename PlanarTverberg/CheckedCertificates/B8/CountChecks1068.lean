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

theorem checked_profile_12_2444 : rangeOK 2444 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2445 : rangeOK 2445 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2446 : rangeOK 2446 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2447 : rangeOK 2447 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
