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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0183 :
    (checkRange (fun w => cert.crossOK w 3) 374784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 374848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 374912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 374976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 375936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376768 64 = true) := by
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
