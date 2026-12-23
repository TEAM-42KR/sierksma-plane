import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B4.Layout4Keys
import PlanarTverberg.CertificateData.B4.Layout4Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 5 parts.
-/


namespace PlanarTverberg.CertificateData.B4

open Validation

noncomputable def layout4 : Layout := ⟨16, layout4Keys, layout4Slots⟩

end PlanarTverberg.CertificateData.B4
