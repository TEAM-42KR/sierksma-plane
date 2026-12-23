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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0419 :
    (checkRange (fun w => cert.crossOK w 10) 858112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 858944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 859968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 860096 64 = true) := by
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
