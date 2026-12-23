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

theorem checked_profile_11_592 : rangeOK 1184 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_593 : rangeOK 1186 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_594 : rangeOK 1188 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_595 : rangeOK 1190 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_596 : rangeOK 1192 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_597 : rangeOK 1194 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_598 : rangeOK 1196 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_599 : rangeOK 1198 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
