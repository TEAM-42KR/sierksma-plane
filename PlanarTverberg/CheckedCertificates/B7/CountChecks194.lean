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

theorem checked_profile_11_960 : rangeOK 1920 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_961 : rangeOK 1922 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_962 : rangeOK 1924 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_963 : rangeOK 1926 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_964 : rangeOK 1928 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_965 : rangeOK 1930 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_966 : rangeOK 1932 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_967 : rangeOK 1934 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
