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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0293 :
    (checkRange (fun w => cert.crossOK w 4) 600064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 600960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 601984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 602048 64 = true) := by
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
