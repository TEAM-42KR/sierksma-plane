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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0210 :
    (checkRange (fun w => cert.crossOK w 2) 430080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 430976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 431936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 432000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 432064 64 = true) := by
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
