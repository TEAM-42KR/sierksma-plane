import PlanarTverberg.CertificateData.B3.Layout1
import PlanarTverberg.CertificateData.B3.ProfileTape1


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 4 parts.
-/


namespace PlanarTverberg.CertificateData.B3

noncomputable def profile1 : Validation.Profile := ⟨1, layout1, 1, profileTape1⟩

end PlanarTverberg.CertificateData.B3
