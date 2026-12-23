import PlanarTverberg.CertificateData.B5.Layout8
import PlanarTverberg.CertificateData.B5.ProfileTape8


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 6 parts.
-/


namespace PlanarTverberg.CertificateData.B5

noncomputable def profile8 : Validation.Profile := ⟨8, layout8, 7, profileTape8⟩

end PlanarTverberg.CertificateData.B5
