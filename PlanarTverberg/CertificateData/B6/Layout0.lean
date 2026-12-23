import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B6.Layout0Keys
import PlanarTverberg.CertificateData.B6.Layout0Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 7 parts.
-/


namespace PlanarTverberg.CertificateData.B6

open Validation

noncomputable def layout0 : Layout := ⟨1, layout0Keys, layout0Slots⟩

end PlanarTverberg.CertificateData.B6
