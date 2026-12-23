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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0016 :
    (checkRange (fun w => cert.crossOK w 10) 32768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 32832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 32896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 32960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 33984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 34752 64 = true) := by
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
