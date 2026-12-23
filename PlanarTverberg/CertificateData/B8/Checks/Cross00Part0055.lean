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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0055 :
    (checkRange (fun w => cert.crossOK w 0) 112640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 112704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 112768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 112832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 112896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 112960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 113984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 114048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 114112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 114176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 114240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 114304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 114368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 114432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 114496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 114560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 114624 64 = true) := by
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
