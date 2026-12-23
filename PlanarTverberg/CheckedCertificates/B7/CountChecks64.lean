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

theorem checked_profile_10_264 : rangeOK 792 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_265 : rangeOK 795 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_266 : rangeOK 798 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_267 : rangeOK 801 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_268 : rangeOK 804 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_269 : rangeOK 807 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_270 : rangeOK 810 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_271 : rangeOK 813 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
