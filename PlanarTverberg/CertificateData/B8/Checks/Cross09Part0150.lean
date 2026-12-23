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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0150 :
    (checkRange (fun w => cert.crossOK w 9) 307200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 308992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 309056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 309120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 309184 64 = true) := by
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
