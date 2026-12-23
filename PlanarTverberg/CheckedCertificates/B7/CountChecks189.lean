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

theorem checked_profile_11_920 : rangeOK 1840 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_921 : rangeOK 1842 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_922 : rangeOK 1844 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_923 : rangeOK 1846 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_924 : rangeOK 1848 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_925 : rangeOK 1850 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_926 : rangeOK 1852 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_927 : rangeOK 1854 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
