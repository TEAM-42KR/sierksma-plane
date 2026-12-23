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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0250 :
    (checkRange (fun w => cert.crossOK w 4) 512000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 513984 64 = true) := by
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
