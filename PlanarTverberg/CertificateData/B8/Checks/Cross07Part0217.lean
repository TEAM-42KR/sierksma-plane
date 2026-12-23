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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0217 :
    (checkRange (fun w => cert.crossOK w 7) 444416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 445952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446400 64 = true) := by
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
