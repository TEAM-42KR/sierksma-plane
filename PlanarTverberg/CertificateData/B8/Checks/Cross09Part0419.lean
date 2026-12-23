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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0419 :
    (checkRange (fun w => cert.crossOK w 9) 858112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 859968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 860096 64 = true) := by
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
