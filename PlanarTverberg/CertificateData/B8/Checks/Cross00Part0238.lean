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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0238 :
    (checkRange (fun w => cert.crossOK w 0) 487424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 488960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489408 64 = true) := by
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
