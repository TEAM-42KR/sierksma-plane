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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0417 :
    (checkRange (fun w => cert.crossOK w 5) 854016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 854976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 855936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856000 64 = true) := by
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
