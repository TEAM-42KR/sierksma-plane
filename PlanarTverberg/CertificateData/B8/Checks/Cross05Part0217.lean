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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0217 :
    (checkRange (fun w => cert.crossOK w 5) 444416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 444480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 444544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 444608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 444672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 444736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 444800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 444864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 444928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 444992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 445952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446400 64 = true) := by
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
