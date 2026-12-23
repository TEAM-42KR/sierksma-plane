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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0307 :
    (checkRange (fun w => cert.crossOK w 4) 628736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 628800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 628864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 628928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 628992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 629952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630720 64 = true) := by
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
