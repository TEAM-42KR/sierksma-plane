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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0008 :
    (checkRange (fun w => cert.crossOK w 8) 16384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 16448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 16512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 16576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 16640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 16704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 16768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 16832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 16896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 16960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 17984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18368 64 = true) := by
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
