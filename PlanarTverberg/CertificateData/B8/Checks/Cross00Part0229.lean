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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0229 :
    (checkRange (fun w => cert.crossOK w 0) 468992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 469952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 470976 64 = true) := by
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
