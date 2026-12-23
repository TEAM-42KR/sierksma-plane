import PlanarTverberg.CertificateData.B8.Layout9
import PlanarTverberg.CertificateData.B8.ProfileTape9


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 9 parts.
-/


namespace PlanarTverberg.CertificateData.B8

noncomputable def profile9 : Validation.Profile := ⟨9, layout9, 9, profileTape9⟩

end PlanarTverberg.CertificateData.B8
