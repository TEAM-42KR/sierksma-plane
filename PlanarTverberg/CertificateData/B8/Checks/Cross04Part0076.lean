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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0076 :
    (checkRange (fun w => cert.crossOK w 4) 155648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 155712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 155776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 155840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 155904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 155968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 156992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 157056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 157120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 157184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 157248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 157312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 157376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 157440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 157504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 157568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 157632 64 = true) := by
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
