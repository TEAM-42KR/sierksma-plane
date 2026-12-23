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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0478 :
    (checkRange (fun w => cert.crossOK w 10) 978944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 979968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 980928 64 = true) := by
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
