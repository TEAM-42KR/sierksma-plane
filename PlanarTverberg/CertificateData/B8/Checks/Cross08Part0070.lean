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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0070 :
    (checkRange (fun w => cert.crossOK w 8) 143360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 143424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 143488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 143552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 143616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 143680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 143744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 143808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 143872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 143936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 144960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 145024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 145088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 145152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 145216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 145280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 145344 64 = true) := by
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
