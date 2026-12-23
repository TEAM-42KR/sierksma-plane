import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B7.Layout5Keys
import PlanarTverberg.CertificateData.B7.Layout5Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 8 parts.
-/


namespace PlanarTverberg.CertificateData.B7

open Validation

noncomputable def layout5 : Layout := ⟨25, layout5Keys, layout5Slots⟩

end PlanarTverberg.CertificateData.B7
