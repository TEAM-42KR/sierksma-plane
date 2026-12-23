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

theorem checked_profile_11_1008 : rangeOK 2016 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1009 : rangeOK 2018 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1010 : rangeOK 2020 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1011 : rangeOK 2022 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1012 : rangeOK 2024 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1013 : rangeOK 2026 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1014 : rangeOK 2028 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1015 : rangeOK 2030 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
