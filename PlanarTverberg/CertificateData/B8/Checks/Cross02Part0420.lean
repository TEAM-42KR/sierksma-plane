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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0420 :
    (checkRange (fun w => cert.crossOK w 2) 860160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 860992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 861952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 862016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 862080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 862144 64 = true) := by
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
