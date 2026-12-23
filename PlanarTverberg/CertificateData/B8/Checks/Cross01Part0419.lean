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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0419 :
    (checkRange (fun w => cert.crossOK w 1) 858112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 858944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 859968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 860032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 860096 64 = true) := by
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
