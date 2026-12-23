import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B7.Layout9Keys
import PlanarTverberg.CertificateData.B7.Layout9Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 8 parts.
-/


namespace PlanarTverberg.CertificateData.B7

open Validation

noncomputable def layout9 : Layout := ⟨109, layout9Keys, layout9Slots⟩

end PlanarTverberg.CertificateData.B7
