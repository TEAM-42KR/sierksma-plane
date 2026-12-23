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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0393 :
    (checkRange (fun w => cert.crossOK w 0) 804864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 804928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 804992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 805952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 806848 64 = true) := by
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
