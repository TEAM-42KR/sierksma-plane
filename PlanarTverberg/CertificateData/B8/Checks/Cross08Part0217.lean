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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0217 :
    (checkRange (fun w => cert.crossOK w 8) 444416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 444480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 444544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 444608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 444672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 444736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 444800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 444864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 444928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 444992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 445952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 446016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 446080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 446144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 446208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 446272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 446336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 446400 64 = true) := by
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
