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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0437 :
    (checkRange (fun w => cert.crossOK w 4) 894976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 895936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896960 64 = true) := by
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
