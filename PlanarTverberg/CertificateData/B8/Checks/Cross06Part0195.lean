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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0195 :
    (checkRange (fun w => cert.crossOK w 6) 399360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 399424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 399488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 399552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 399616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 399680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 399744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 399808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 399872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 399936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 400960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401344 64 = true) := by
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
