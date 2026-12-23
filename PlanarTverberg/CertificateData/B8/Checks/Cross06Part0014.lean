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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0014 :
    (checkRange (fun w => cert.crossOK w 6) 28672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 28736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 28800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 28864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 28928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 28992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 29952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30656 64 = true) := by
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
