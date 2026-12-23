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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0195 :
    (checkRange (fun w => cert.crossOK w 10) 399360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 399424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 399488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 399552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 399616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 399680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 399744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 399808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 399872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 399936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 400960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401344 64 = true) := by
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
