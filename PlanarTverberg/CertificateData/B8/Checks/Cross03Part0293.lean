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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0293 :
    (checkRange (fun w => cert.crossOK w 3) 600064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 600960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 601984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 602048 64 = true) := by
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
