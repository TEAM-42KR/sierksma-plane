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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0257 :
    (checkRange (fun w => cert.crossOK w 4) 526336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 526400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 526464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 526528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 526592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 526656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 526720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 526784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 526848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 526912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 526976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 527936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 528000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 528064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 528128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 528192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 528256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 528320 64 = true) := by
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
