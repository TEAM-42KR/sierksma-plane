import PlanarTverberg.CertificateData.B4.Layout2
import PlanarTverberg.CertificateData.B4.ProfileTape2


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 5 parts.
-/


namespace PlanarTverberg.CertificateData.B4

noncomputable def profile2 : Validation.Profile := ⟨2, layout2, 1, profileTape2⟩

end PlanarTverberg.CertificateData.B4
