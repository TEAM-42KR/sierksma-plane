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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0008 :
    (checkRange (fun w => cert.crossOK w 7) 16384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 16448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 16512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 16576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 16640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 16704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 16768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 16832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 16896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 16960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 17984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 18048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 18112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 18176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 18240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 18304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 18368 64 = true) := by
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
