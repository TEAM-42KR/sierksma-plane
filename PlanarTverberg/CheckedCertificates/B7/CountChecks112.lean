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

theorem checked_profile_11_304 : rangeOK 608 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_305 : rangeOK 610 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_306 : rangeOK 612 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_307 : rangeOK 614 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_308 : rangeOK 616 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_309 : rangeOK 618 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_310 : rangeOK 620 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_311 : rangeOK 622 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
