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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0417 :
    (checkRange (fun w => cert.crossOK w 8) 854016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 854976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 855936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 856000 64 = true) := by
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
