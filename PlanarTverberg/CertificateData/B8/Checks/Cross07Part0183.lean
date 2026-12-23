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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0183 :
    (checkRange (fun w => cert.crossOK w 7) 374784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 374848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 374912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 374976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 375936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 376768 64 = true) := by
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
