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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0307 :
    (checkRange (fun w => cert.crossOK w 5) 628736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 628800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 628864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 628928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 628992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 629952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 630720 64 = true) := by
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
