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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0206 :
    (checkRange (fun w => cert.crossOK w 5) 421888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 422976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 423872 64 = true) := by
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
