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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0217 :
    (checkRange (fun w => cert.crossOK w 1) 444416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 444480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 444544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 444608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 444672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 444736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 444800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 444864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 444928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 444992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 445952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446400 64 = true) := by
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
