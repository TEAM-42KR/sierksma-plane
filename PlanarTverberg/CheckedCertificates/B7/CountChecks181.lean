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

theorem checked_profile_11_856 : rangeOK 1712 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_857 : rangeOK 1714 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_858 : rangeOK 1716 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_859 : rangeOK 1718 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_860 : rangeOK 1720 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_861 : rangeOK 1722 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_862 : rangeOK 1724 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_863 : rangeOK 1726 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
