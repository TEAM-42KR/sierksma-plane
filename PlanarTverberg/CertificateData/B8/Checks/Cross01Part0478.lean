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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0478 :
    (checkRange (fun w => cert.crossOK w 1) 978944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 979968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 980928 64 = true) := by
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
