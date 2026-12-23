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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0076 :
    (checkRange (fun w => cert.crossOK w 10) 155648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 156992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157632 64 = true) := by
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
