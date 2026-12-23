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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0229 :
    (checkRange (fun w => cert.crossOK w 9) 468992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 469952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 470976 64 = true) := by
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
