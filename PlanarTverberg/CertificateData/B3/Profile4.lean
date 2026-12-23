import PlanarTverberg.CertificateData.B3.Layout4
import PlanarTverberg.CertificateData.B3.ProfileTape4


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 4 parts.
-/


namespace PlanarTverberg.CertificateData.B3

noncomputable def profile4 : Validation.Profile := ⟨4, layout4, 3, profileTape4⟩

end PlanarTverberg.CertificateData.B3
