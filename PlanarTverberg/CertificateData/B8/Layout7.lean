import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B8.Layout7Keys
import PlanarTverberg.CertificateData.B8.Layout7Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 9 parts.
-/


namespace PlanarTverberg.CertificateData.B8

open Validation

noncomputable def layout7 : Layout := ⟨56, layout7Keys, layout7Slots⟩

end PlanarTverberg.CertificateData.B8
