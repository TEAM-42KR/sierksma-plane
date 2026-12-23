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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0293 :
    (checkRange (fun w => cert.crossOK w 2) 600064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 600960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 601984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 602048 64 = true) := by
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
