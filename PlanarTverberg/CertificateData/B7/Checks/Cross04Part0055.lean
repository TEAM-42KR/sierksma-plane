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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0055 :
    (checkRange (fun w => cert.crossOK w 4) 112640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 112704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 112768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 112832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 112896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 112960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 113984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 114048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 114112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 114176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 114240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 114304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 114368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 114432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 114496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 114560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 114624 64 = true) := by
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
