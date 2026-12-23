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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0238 :
    (checkRange (fun w => cert.crossOK w 7) 487424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 487488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 487552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 487616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 487680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 487744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 487808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 487872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 487936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 488960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 489024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 489088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 489152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 489216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 489280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 489344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 489408 64 = true) := by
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
