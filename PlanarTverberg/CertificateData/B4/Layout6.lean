import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B4.Layout6Keys
import PlanarTverberg.CertificateData.B4.Layout6Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 5 parts.
-/


namespace PlanarTverberg.CertificateData.B4

open Validation

noncomputable def layout6 : Layout := ⟨39, layout6Keys, layout6Slots⟩

end PlanarTverberg.CertificateData.B4
