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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0260 :
    (checkRange (fun w => cert.crossOK w 5) 532480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 532544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 532608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 532672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 532736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 532800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 532864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 532928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 532992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 533952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534464 64 = true) := by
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
