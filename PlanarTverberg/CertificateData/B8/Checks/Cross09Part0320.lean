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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0320 :
    (checkRange (fun w => cert.crossOK w 9) 655360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 655424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 655488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 655552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 655616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 655680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 655744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 655808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 655872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 655936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 656960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 657024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 657088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 657152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 657216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 657280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 657344 64 = true) := by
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
