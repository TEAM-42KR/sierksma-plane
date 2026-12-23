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

theorem checked_profile_11_808 : rangeOK 1616 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_809 : rangeOK 1618 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_810 : rangeOK 1620 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_811 : rangeOK 1622 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_812 : rangeOK 1624 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_813 : rangeOK 1626 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_814 : rangeOK 1628 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_815 : rangeOK 1630 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
