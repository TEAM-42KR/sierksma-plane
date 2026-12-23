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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0016 :
    (checkRange (fun w => cert.crossOK w 4) 32768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 32832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 32896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 32960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 33984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 34752 64 = true) := by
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
