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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0016 :
    (checkRange (fun w => cert.crossOK w 6) 32768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 33984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 34752 64 = true) := by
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
