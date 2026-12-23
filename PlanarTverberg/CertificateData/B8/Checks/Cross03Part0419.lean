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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0419 :
    (checkRange (fun w => cert.crossOK w 3) 858112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 858944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 859968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 860032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 860096 64 = true) := by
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
