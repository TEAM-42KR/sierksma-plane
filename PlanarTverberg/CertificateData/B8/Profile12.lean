import PlanarTverberg.CertificateData.B8.Layout12
import PlanarTverberg.CertificateData.B8.ProfileTape12


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 9 parts.
-/


namespace PlanarTverberg.CertificateData.B8

noncomputable def profile12 : Validation.Profile := ⟨12, layout12, 14, profileTape12⟩

end PlanarTverberg.CertificateData.B8
