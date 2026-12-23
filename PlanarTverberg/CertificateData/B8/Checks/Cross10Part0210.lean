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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0210 :
    (checkRange (fun w => cert.crossOK w 10) 430080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 430976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 431936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432064 64 = true) := by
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
