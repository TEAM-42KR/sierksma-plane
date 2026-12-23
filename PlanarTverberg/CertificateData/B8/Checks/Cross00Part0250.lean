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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0250 :
    (checkRange (fun w => cert.crossOK w 0) 512000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 513984 64 = true) := by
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
