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

theorem checked_profile_11_352 : rangeOK 704 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_353 : rangeOK 706 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_354 : rangeOK 708 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_355 : rangeOK 710 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_356 : rangeOK 712 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_357 : rangeOK 714 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_358 : rangeOK 716 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_359 : rangeOK 718 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
