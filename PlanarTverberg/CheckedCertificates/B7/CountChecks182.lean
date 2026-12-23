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

theorem checked_profile_11_864 : rangeOK 1728 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_865 : rangeOK 1730 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_866 : rangeOK 1732 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_867 : rangeOK 1734 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_868 : rangeOK 1736 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_869 : rangeOK 1738 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_870 : rangeOK 1740 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_871 : rangeOK 1742 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
