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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0183 :
    (checkRange (fun w => cert.crossOK w 1) 374784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 374848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 374912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 374976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 375936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 376768 64 = true) := by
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
