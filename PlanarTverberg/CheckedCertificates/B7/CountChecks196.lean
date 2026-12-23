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

theorem checked_profile_11_976 : rangeOK 1952 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_977 : rangeOK 1954 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_978 : rangeOK 1956 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_979 : rangeOK 1958 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_980 : rangeOK 1960 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_981 : rangeOK 1962 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_982 : rangeOK 1964 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_983 : rangeOK 1966 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
