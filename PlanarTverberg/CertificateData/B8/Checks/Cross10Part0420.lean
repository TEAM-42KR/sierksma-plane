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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0420 :
    (checkRange (fun w => cert.crossOK w 10) 860160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 861952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 862016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 862080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 862144 64 = true) := by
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
