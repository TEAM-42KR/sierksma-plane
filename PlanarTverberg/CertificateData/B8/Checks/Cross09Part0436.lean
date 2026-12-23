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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0436 :
    (checkRange (fun w => cert.crossOK w 9) 892928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 892992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 893952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 894912 64 = true) := by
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
