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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0195 :
    (checkRange (fun w => cert.crossOK w 9) 399360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 399424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 399488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 399552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 399616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 399680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 399744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 399808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 399872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 399936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 400960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 401024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 401088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 401152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 401216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 401280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 401344 64 = true) := by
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
