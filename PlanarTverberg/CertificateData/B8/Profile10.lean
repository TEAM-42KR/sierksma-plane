import PlanarTverberg.CertificateData.B8.Layout10
import PlanarTverberg.CertificateData.B8.ProfileTape10


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 9 parts.
-/


namespace PlanarTverberg.CertificateData.B8

noncomputable def profile10 : Validation.Profile := ⟨10, layout10, 10, profileTape10⟩

end PlanarTverberg.CertificateData.B8
