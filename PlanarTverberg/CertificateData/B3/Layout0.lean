import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B3.Layout0Keys
import PlanarTverberg.CertificateData.B3.Layout0Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 4 parts.
-/


namespace PlanarTverberg.CertificateData.B3

open Validation

noncomputable def layout0 : Layout := ⟨1, layout0Keys, layout0Slots⟩

end PlanarTverberg.CertificateData.B3
