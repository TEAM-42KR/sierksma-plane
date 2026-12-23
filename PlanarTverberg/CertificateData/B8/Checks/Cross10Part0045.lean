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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0045 :
    (checkRange (fun w => cert.crossOK w 10) 92160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 93952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 94016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 94080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 94144 64 = true) := by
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
