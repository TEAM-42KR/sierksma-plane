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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0100 :
    (checkRange (fun w => cert.crossOK w 1) 204800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 204864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 204928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 204992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 205952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 206784 64 = true) := by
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
