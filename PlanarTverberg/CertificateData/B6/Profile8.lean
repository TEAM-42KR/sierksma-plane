import PlanarTverberg.CertificateData.B6.Layout8
import PlanarTverberg.CertificateData.B6.ProfileTape8


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 7 parts.
-/


namespace PlanarTverberg.CertificateData.B6

noncomputable def profile8 : Validation.Profile := ⟨8, layout8, 7, profileTape8⟩

end PlanarTverberg.CertificateData.B6
