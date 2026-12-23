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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0436 :
    (checkRange (fun w => cert.crossOK w 3) 892928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 893952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 894912 64 = true) := by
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
