import PlanarTverberg.CertificateData.B7.Layout8
import PlanarTverberg.CertificateData.B7.ProfileTape8


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 8 parts.
-/


namespace PlanarTverberg.CertificateData.B7

noncomputable def profile8 : Validation.Profile := ⟨8, layout8, 7, profileTape8⟩

end PlanarTverberg.CertificateData.B7
