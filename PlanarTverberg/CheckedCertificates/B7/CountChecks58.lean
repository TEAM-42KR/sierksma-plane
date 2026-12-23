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

theorem checked_profile_10_216 : rangeOK 648 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_217 : rangeOK 651 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_218 : rangeOK 654 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_219 : rangeOK 657 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_220 : rangeOK 660 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_221 : rangeOK 663 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_222 : rangeOK 666 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_223 : rangeOK 669 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
