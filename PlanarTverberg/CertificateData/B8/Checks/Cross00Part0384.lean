import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0384 :
    (checkRange (fun w => cert.crossOK w 0) 786432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 787968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 788032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 788096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 788160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 788224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 788288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 788352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 788416 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
