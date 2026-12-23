import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B7.Layout7Keys
import PlanarTverberg.CertificateData.B7.Layout7Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 8 parts.
-/


namespace PlanarTverberg.CertificateData.B7

open Validation

noncomputable def layout7 : Layout := ⟨56, layout7Keys, layout7Slots⟩

end PlanarTverberg.CertificateData.B7
