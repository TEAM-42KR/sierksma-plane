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

theorem checked_profile_11_896 : rangeOK 1792 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_897 : rangeOK 1794 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_898 : rangeOK 1796 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_899 : rangeOK 1798 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_900 : rangeOK 1800 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_901 : rangeOK 1802 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_902 : rangeOK 1804 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_903 : rangeOK 1806 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
