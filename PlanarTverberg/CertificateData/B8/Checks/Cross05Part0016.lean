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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0016 :
    (checkRange (fun w => cert.crossOK w 5) 32768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 32832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 32896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 32960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 33984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 34752 64 = true) := by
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
