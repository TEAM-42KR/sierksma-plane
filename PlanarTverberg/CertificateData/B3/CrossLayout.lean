import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B3.CrossLayoutKeys
import PlanarTverberg.CertificateData.B3.CrossLayoutSlots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 4 parts.
-/


namespace PlanarTverberg.CertificateData.B3

open Validation

noncomputable def crossLayout : Layout := ⟨5, crossLayoutKeys, crossLayoutSlots⟩

end PlanarTverberg.CertificateData.B3
