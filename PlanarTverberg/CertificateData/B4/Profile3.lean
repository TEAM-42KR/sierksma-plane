import PlanarTverberg.CertificateData.B4.Layout3
import PlanarTverberg.CertificateData.B4.ProfileTape3


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 5 parts.
-/


namespace PlanarTverberg.CertificateData.B4

noncomputable def profile3 : Validation.Profile := ⟨3, layout3, 2, profileTape3⟩

end PlanarTverberg.CertificateData.B4
