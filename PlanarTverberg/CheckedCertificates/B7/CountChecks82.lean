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

theorem checked_profile_11_064 : rangeOK 128 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_065 : rangeOK 130 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_066 : rangeOK 132 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_067 : rangeOK 134 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_068 : rangeOK 136 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_069 : rangeOK 138 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_070 : rangeOK 140 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_071 : rangeOK 142 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
