import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B5.Layout1Keys
import PlanarTverberg.CertificateData.B5.Layout1Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 6 parts.
-/


namespace PlanarTverberg.CertificateData.B5

open Validation

noncomputable def layout1 : Layout := ⟨2, layout1Keys, layout1Slots⟩

end PlanarTverberg.CertificateData.B5
