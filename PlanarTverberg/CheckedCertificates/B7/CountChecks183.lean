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

theorem checked_profile_11_872 : rangeOK 1744 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_873 : rangeOK 1746 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_874 : rangeOK 1748 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_875 : rangeOK 1750 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_876 : rangeOK 1752 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_877 : rangeOK 1754 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_878 : rangeOK 1756 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_879 : rangeOK 1758 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
