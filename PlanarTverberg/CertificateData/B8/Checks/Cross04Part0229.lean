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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0229 :
    (checkRange (fun w => cert.crossOK w 4) 468992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 469952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 470976 64 = true) := by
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
