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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0293 :
    (checkRange (fun w => cert.crossOK w 6) 600064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 600960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 601984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602048 64 = true) := by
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
