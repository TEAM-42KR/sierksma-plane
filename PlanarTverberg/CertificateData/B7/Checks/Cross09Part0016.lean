import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0016 :
    (checkRange (fun w => cert.crossOK w 9) 32768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 32832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 32896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 32960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 33984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 34752 64 = true) := by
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
