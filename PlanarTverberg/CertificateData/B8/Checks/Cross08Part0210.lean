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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0210 :
    (checkRange (fun w => cert.crossOK w 8) 430080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 430976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 431936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432064 64 = true) := by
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
