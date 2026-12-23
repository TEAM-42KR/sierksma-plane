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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0238 :
    (checkRange (fun w => cert.crossOK w 6) 487424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 487488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 487552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 487616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 487680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 487744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 487808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 487872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 487936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 488960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 489024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 489088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 489152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 489216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 489280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 489344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 489408 64 = true) := by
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
