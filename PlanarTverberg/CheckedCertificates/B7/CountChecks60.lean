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

theorem checked_profile_10_232 : rangeOK 696 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_233 : rangeOK 699 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_234 : rangeOK 702 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_235 : rangeOK 705 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_236 : rangeOK 708 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_237 : rangeOK 711 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_238 : rangeOK 714 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_239 : rangeOK 717 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
