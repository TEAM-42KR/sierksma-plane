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

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0055 :
    (checkRange (fun w => cert.crossOK w 5) 112640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 112704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 112768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 112832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 112896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 112960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 113984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114624 64 = true) := by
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
