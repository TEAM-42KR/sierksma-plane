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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0250 :
    (checkRange (fun w => cert.crossOK w 3) 512000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 513984 64 = true) := by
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
