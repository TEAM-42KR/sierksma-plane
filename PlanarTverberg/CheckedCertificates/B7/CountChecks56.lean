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

theorem checked_profile_10_200 : rangeOK 600 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_201 : rangeOK 603 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_202 : rangeOK 606 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_203 : rangeOK 609 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_204 : rangeOK 612 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_205 : rangeOK 615 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_206 : rangeOK 618 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_207 : rangeOK 621 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
