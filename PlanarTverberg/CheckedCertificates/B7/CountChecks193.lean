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

theorem checked_profile_11_952 : rangeOK 1904 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_953 : rangeOK 1906 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_954 : rangeOK 1908 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_955 : rangeOK 1910 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_956 : rangeOK 1912 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_957 : rangeOK 1914 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_958 : rangeOK 1916 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_959 : rangeOK 1918 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
