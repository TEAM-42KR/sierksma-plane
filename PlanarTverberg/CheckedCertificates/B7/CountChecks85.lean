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

theorem checked_profile_11_088 : rangeOK 176 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_089 : rangeOK 178 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_090 : rangeOK 180 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_091 : rangeOK 182 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_092 : rangeOK 184 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_093 : rangeOK 186 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_094 : rangeOK 188 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_095 : rangeOK 190 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
