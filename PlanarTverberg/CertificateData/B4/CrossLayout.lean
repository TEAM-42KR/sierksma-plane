import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B4.CrossLayoutKeys
import PlanarTverberg.CertificateData.B4.CrossLayoutSlots


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 5 parts.
-/


namespace PlanarTverberg.CertificateData.B4

open Validation

noncomputable def crossLayout : Layout := ⟨11, crossLayoutKeys, crossLayoutSlots⟩

end PlanarTverberg.CertificateData.B4
