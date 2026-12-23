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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0385 :
    (checkRange (fun w => cert.crossOK w 1) 788480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 788544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 788608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 788672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 788736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 788800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 788864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 788928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 788992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 789952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 790016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 790080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 790144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 790208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 790272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 790336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 790400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 790464 64 = true) := by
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
