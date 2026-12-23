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

theorem checked_profile_11_776 : rangeOK 1552 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_777 : rangeOK 1554 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_778 : rangeOK 1556 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_779 : rangeOK 1558 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_780 : rangeOK 1560 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_781 : rangeOK 1562 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_782 : rangeOK 1564 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_783 : rangeOK 1566 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
