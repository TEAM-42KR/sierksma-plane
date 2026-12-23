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

theorem checked_profile_11_880 : rangeOK 1760 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_881 : rangeOK 1762 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_882 : rangeOK 1764 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_883 : rangeOK 1766 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_884 : rangeOK 1768 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_885 : rangeOK 1770 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_886 : rangeOK 1772 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_887 : rangeOK 1774 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
