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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0229 :
    (checkRange (fun w => cert.crossOK w 6) 468992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 469952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 470976 64 = true) := by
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
