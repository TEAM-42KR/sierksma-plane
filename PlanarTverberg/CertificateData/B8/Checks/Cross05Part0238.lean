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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0238 :
    (checkRange (fun w => cert.crossOK w 5) 487424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 488960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 489024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 489088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 489152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 489216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 489280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 489344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 489408 64 = true) := by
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
