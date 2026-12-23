import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B8.Layout12Keys
import PlanarTverberg.CertificateData.B8.Layout12Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 9 parts.
-/


namespace PlanarTverberg.CertificateData.B8

open Validation

noncomputable def layout12 : Layout := ⟨249, layout12Keys, layout12Slots⟩

end PlanarTverberg.CertificateData.B8
