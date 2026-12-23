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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0229 :
    (checkRange (fun w => cert.crossOK w 10) 468992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 469952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 470976 64 = true) := by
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
