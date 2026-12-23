import PlanarTverberg.CertificateData.B4.Layout6
import PlanarTverberg.CertificateData.B4.ProfileTape6


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 5 parts.
-/


namespace PlanarTverberg.CertificateData.B4

noncomputable def profile6 : Validation.Profile := ⟨6, layout6, 5, profileTape6⟩

end PlanarTverberg.CertificateData.B4
