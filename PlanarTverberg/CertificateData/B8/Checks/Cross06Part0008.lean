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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0008 :
    (checkRange (fun w => cert.crossOK w 6) 16384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 16448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 16512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 16576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 16640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 16704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 16768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 16832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 16896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 16960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 17984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 18048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 18112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 18176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 18240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 18304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 18368 64 = true) := by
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
