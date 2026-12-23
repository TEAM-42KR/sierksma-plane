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

theorem checked_profile_11_688 : rangeOK 1376 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_689 : rangeOK 1378 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_690 : rangeOK 1380 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_691 : rangeOK 1382 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_692 : rangeOK 1384 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_693 : rangeOK 1386 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_694 : rangeOK 1388 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_695 : rangeOK 1390 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
