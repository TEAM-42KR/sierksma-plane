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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0393 :
    (checkRange (fun w => cert.crossOK w 8) 804864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 804928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 804992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 805952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 806848 64 = true) := by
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
