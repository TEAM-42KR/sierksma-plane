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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0437 :
    (checkRange (fun w => cert.crossOK w 10) 894976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 895936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896960 64 = true) := by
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
