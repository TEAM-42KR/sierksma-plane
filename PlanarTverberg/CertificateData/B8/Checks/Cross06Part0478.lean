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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0478 :
    (checkRange (fun w => cert.crossOK w 6) 978944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 979968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 980928 64 = true) := by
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
