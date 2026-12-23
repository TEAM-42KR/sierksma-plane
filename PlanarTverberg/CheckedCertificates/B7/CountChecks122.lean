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

theorem checked_profile_11_384 : rangeOK 768 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_385 : rangeOK 770 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_386 : rangeOK 772 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_387 : rangeOK 774 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_388 : rangeOK 776 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_389 : rangeOK 778 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_390 : rangeOK 780 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_391 : rangeOK 782 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
