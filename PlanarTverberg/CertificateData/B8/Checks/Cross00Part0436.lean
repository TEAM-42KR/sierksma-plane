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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0436 :
    (checkRange (fun w => cert.crossOK w 0) 892928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 892992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 893952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 894912 64 = true) := by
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
