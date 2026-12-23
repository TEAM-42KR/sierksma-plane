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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0210 :
    (checkRange (fun w => cert.crossOK w 4) 430080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 430976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 431936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 432000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 432064 64 = true) := by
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
