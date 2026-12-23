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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0393 :
    (checkRange (fun w => cert.crossOK w 2) 804864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 805952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 806848 64 = true) := by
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
