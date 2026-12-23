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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0014 :
    (checkRange (fun w => cert.crossOK w 8) 28672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 29952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 30016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 30080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 30144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 30208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 30272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 30336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 30400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 30464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 30528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 30592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 30656 64 = true) := by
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
