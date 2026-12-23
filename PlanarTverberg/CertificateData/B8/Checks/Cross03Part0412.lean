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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0412 :
    (checkRange (fun w => cert.crossOK w 3) 843776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 843840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 843904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 843968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 844992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845760 64 = true) := by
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
