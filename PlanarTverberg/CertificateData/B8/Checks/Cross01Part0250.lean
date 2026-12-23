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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0250 :
    (checkRange (fun w => cert.crossOK w 1) 512000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 513984 64 = true) := by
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
