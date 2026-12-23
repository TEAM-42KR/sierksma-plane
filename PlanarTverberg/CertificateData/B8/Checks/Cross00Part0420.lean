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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0420 :
    (checkRange (fun w => cert.crossOK w 0) 860160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 860992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 861952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 862016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 862080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 862144 64 = true) := by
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
