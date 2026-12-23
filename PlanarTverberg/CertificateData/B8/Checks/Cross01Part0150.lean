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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0150 :
    (checkRange (fun w => cert.crossOK w 1) 307200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 307968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 308992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 309056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 309120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 309184 64 = true) := by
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
