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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0393 :
    (checkRange (fun w => cert.crossOK w 10) 804864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 804928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 804992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 805952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806848 64 = true) := by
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
