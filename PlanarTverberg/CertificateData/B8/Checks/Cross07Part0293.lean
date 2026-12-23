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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0293 :
    (checkRange (fun w => cert.crossOK w 7) 600064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 601984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 602048 64 = true) := by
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
