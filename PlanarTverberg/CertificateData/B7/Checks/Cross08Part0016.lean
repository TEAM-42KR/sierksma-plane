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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0016 :
    (checkRange (fun w => cert.crossOK w 8) 32768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 32832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 32896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 32960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 33984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 34752 64 = true) := by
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
