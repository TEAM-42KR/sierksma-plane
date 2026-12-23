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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0420 :
    (checkRange (fun w => cert.crossOK w 9) 860160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 861952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 862016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 862080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 862144 64 = true) := by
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
