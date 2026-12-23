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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0070 :
    (checkRange (fun w => cert.crossOK w 1) 143360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 143424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 143488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 143552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 143616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 143680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 143744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 143808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 143872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 143936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 144960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 145024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 145088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 145152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 145216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 145280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 145344 64 = true) := by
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
