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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0412 :
    (checkRange (fun w => cert.crossOK w 7) 843776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 843840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 843904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 843968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 844992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 845760 64 = true) := by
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
