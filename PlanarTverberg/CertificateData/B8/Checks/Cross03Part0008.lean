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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0008 :
    (checkRange (fun w => cert.crossOK w 3) 16384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 17984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 18048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 18112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 18176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 18240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 18304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 18368 64 = true) := by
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
