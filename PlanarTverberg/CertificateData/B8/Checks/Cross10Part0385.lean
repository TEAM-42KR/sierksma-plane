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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0385 :
    (checkRange (fun w => cert.crossOK w 10) 788480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 788992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 789952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 790016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 790080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 790144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 790208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 790272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 790336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 790400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 790464 64 = true) := by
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
