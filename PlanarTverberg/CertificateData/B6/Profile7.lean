import PlanarTverberg.CertificateData.B6.Layout7
import PlanarTverberg.CertificateData.B6.ProfileTape7


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 7 parts.
-/


namespace PlanarTverberg.CertificateData.B6

noncomputable def profile7 : Validation.Profile := ⟨7, layout7, 6, profileTape7⟩

end PlanarTverberg.CertificateData.B6
