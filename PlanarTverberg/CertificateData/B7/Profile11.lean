import PlanarTverberg.CertificateData.B7.Layout11
import PlanarTverberg.CertificateData.B7.ProfileTape11


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 8 parts.
-/


namespace PlanarTverberg.CertificateData.B7

noncomputable def profile11 : Validation.Profile := ⟨11, layout11, 12, profileTape11⟩

end PlanarTverberg.CertificateData.B7
