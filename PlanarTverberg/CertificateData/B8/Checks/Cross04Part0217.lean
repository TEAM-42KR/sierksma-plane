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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0217 :
    (checkRange (fun w => cert.crossOK w 4) 444416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 444480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 444544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 444608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 444672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 444736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 444800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 444864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 444928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 444992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 445952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 446016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 446080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 446144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 446208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 446272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 446336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 446400 64 = true) := by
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
