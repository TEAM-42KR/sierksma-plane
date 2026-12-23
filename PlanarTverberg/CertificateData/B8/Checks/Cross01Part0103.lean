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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0103 :
    (checkRange (fun w => cert.crossOK w 1) 210944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 211968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 212928 64 = true) := by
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
