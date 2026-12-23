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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0307 :
    (checkRange (fun w => cert.crossOK w 0) 628736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 628800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 628864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 628928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 628992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 629952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 630720 64 = true) := by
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
