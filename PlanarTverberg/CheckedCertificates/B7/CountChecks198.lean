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

theorem checked_profile_11_992 : rangeOK 1984 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_993 : rangeOK 1986 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_994 : rangeOK 1988 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_995 : rangeOK 1990 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_996 : rangeOK 1992 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_997 : rangeOK 1994 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_998 : rangeOK 1996 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_999 : rangeOK 1998 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
