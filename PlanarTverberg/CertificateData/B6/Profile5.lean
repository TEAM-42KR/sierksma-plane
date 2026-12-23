import PlanarTverberg.CertificateData.B6.Layout5
import PlanarTverberg.CertificateData.B6.ProfileTape5


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 7 parts.
-/


namespace PlanarTverberg.CertificateData.B6

noncomputable def profile5 : Validation.Profile := ⟨5, layout5, 3, profileTape5⟩

end PlanarTverberg.CertificateData.B6
