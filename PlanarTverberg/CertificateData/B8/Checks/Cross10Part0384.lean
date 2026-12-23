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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0384 :
    (checkRange (fun w => cert.crossOK w 10) 786432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 787968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788416 64 = true) := by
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
