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

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0008 :
    (checkRange (fun w => cert.crossOK w 9) 16384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 16448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 16512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 16576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 16640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 16704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 16768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 16832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 16896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 16960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 17984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18368 64 = true) := by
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
