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

theorem checked_profile_11_840 : rangeOK 1680 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_841 : rangeOK 1682 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_842 : rangeOK 1684 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_843 : rangeOK 1686 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_844 : rangeOK 1688 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_845 : rangeOK 1690 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_846 : rangeOK 1692 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_847 : rangeOK 1694 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
