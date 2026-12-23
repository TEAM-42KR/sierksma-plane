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

theorem checked_profile_11_672 : rangeOK 1344 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_673 : rangeOK 1346 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_674 : rangeOK 1348 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_675 : rangeOK 1350 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_676 : rangeOK 1352 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_677 : rangeOK 1354 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_678 : rangeOK 1356 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_679 : rangeOK 1358 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
