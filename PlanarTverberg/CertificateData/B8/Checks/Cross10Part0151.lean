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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0151 :
    (checkRange (fun w => cert.crossOK w 10) 309248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 309952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 310976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 311040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 311104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 311168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 311232 64 = true) := by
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
