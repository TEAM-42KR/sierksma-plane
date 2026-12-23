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

theorem checked_profile_11_944 : rangeOK 1888 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_945 : rangeOK 1890 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_946 : rangeOK 1892 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_947 : rangeOK 1894 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_948 : rangeOK 1896 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_949 : rangeOK 1898 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_950 : rangeOK 1900 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_951 : rangeOK 1902 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
