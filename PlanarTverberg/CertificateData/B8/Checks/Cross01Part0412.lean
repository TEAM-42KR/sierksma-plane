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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0412 :
    (checkRange (fun w => cert.crossOK w 1) 843776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 843840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 843904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 843968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 844992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845760 64 = true) := by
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
