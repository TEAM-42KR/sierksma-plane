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

theorem checked_profile_11_888 : rangeOK 1776 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_889 : rangeOK 1778 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_890 : rangeOK 1780 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_891 : rangeOK 1782 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_892 : rangeOK 1784 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_893 : rangeOK 1786 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_894 : rangeOK 1788 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_895 : rangeOK 1790 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
