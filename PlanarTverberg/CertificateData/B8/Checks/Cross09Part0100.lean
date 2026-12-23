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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0100 :
    (checkRange (fun w => cert.crossOK w 9) 204800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 205952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 206784 64 = true) := by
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
