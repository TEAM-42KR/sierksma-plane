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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0260 :
    (checkRange (fun w => cert.crossOK w 7) 532480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 532544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 532608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 532672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 532736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 532800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 532864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 532928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 532992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 533952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 534016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 534080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 534144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 534208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 534272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 534336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 534400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 534464 64 = true) := by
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
