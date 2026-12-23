import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B4.Layout2Keys
import PlanarTverberg.CertificateData.B4.Layout2Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 5 parts.
-/


namespace PlanarTverberg.CertificateData.B4

open Validation

noncomputable def layout2 : Layout := ⟨5, layout2Keys, layout2Slots⟩

end PlanarTverberg.CertificateData.B4
