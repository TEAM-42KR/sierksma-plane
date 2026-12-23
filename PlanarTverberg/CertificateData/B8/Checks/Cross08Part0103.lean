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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0103 :
    (checkRange (fun w => cert.crossOK w 8) 210944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 211968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 212928 64 = true) := by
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
