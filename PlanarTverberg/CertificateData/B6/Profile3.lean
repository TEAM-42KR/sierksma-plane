import PlanarTverberg.CertificateData.B6.Layout3
import PlanarTverberg.CertificateData.B6.ProfileTape3


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 7 parts.
-/


namespace PlanarTverberg.CertificateData.B6

noncomputable def profile3 : Validation.Profile := ⟨3, layout3, 2, profileTape3⟩

end PlanarTverberg.CertificateData.B6
