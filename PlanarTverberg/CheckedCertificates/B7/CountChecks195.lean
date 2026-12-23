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

theorem checked_profile_11_968 : rangeOK 1936 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_969 : rangeOK 1938 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_970 : rangeOK 1940 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_971 : rangeOK 1942 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_972 : rangeOK 1944 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_973 : rangeOK 1946 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_974 : rangeOK 1948 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_975 : rangeOK 1950 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
