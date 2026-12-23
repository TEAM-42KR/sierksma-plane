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

theorem checked_profile_11_784 : rangeOK 1568 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_785 : rangeOK 1570 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_786 : rangeOK 1572 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_787 : rangeOK 1574 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_788 : rangeOK 1576 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_789 : rangeOK 1578 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_790 : rangeOK 1580 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_791 : rangeOK 1582 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
