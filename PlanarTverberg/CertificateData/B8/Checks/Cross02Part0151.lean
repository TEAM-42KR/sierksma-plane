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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0151 :
    (checkRange (fun w => cert.crossOK w 2) 309248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 309312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 309376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 309440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 309504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 309568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 309632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 309696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 309760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 309824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 309888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 309952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 310976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 311040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 311104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 311168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 311232 64 = true) := by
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
