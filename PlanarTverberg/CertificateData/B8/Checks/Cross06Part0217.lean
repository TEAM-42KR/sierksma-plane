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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0217 :
    (checkRange (fun w => cert.crossOK w 6) 444416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 444480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 444544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 444608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 444672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 444736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 444800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 444864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 444928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 444992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 445952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446400 64 = true) := by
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
