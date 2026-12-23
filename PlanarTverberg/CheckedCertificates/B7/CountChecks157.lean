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

theorem checked_profile_11_664 : rangeOK 1328 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_665 : rangeOK 1330 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_666 : rangeOK 1332 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_667 : rangeOK 1334 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_668 : rangeOK 1336 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_669 : rangeOK 1338 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_670 : rangeOK 1340 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_671 : rangeOK 1342 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
