import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B8.Layout8Keys
import PlanarTverberg.CertificateData.B8.Layout8Slots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 9 parts.
-/


namespace PlanarTverberg.CertificateData.B8

open Validation

noncomputable def layout8 : Layout := ⟨80, layout8Keys, layout8Slots⟩

end PlanarTverberg.CertificateData.B8
