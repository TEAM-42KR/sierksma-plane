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

theorem checked_profile_07_008 : rangeOK 72 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_009 : rangeOK 81 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_010 : rangeOK 90 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_011 : rangeOK 99 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_012 : rangeOK 108 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_013 : rangeOK 117 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_014 : rangeOK 126 2 (profileTest 7) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
