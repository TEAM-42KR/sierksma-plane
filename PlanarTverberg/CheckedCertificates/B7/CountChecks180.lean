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

theorem checked_profile_11_848 : rangeOK 1696 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_849 : rangeOK 1698 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_850 : rangeOK 1700 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_851 : rangeOK 1702 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_852 : rangeOK 1704 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_853 : rangeOK 1706 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_854 : rangeOK 1708 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_855 : rangeOK 1710 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
