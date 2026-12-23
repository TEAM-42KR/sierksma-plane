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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0150 :
    (checkRange (fun w => cert.crossOK w 10) 307200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 308992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309184 64 = true) := by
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
