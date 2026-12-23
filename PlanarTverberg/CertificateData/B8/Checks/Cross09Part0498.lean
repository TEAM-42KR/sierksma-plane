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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0498 :
    (checkRange (fun w => cert.crossOK w 9) 1019904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1019968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1020992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1021888 64 = true) := by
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
