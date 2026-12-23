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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0150 :
    (checkRange (fun w => cert.crossOK w 4) 307200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 307968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 308992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 309056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 309120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 309184 64 = true) := by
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
