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

theorem checked_profile_11_072 : rangeOK 144 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_073 : rangeOK 146 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_074 : rangeOK 148 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_075 : rangeOK 150 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_076 : rangeOK 152 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_077 : rangeOK 154 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_078 : rangeOK 156 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_079 : rangeOK 158 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
