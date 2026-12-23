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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0264 :
    (checkRange (fun w => cert.crossOK w 8) 540672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 540736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 540800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 540864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 540928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 540992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 541952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 542016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 542080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 542144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 542208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 542272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 542336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 542400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 542464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 542528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 542592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 542656 64 = true) := by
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
