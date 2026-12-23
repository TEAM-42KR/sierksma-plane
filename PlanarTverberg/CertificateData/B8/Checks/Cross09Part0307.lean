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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0307 :
    (checkRange (fun w => cert.crossOK w 9) 628736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 628800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 628864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 628928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 628992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 629952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 630720 64 = true) := by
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
