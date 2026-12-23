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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0412 :
    (checkRange (fun w => cert.crossOK w 9) 843776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 844992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 845760 64 = true) := by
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
