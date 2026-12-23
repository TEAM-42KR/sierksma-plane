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

theorem checked_profile_11_800 : rangeOK 1600 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_801 : rangeOK 1602 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_802 : rangeOK 1604 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_803 : rangeOK 1606 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_804 : rangeOK 1608 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_805 : rangeOK 1610 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_806 : rangeOK 1612 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_807 : rangeOK 1614 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
