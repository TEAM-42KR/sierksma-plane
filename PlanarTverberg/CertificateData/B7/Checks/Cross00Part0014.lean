import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross00part0014 :
    (checkRange (fun w => cert.crossOK w 0) 28672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 28736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 28800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 28864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 28928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 28992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 29952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30656 64 = true) := by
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
