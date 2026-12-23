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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0121 :
    (checkRange (fun w => cert.crossOK w 4) 247808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 247872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 247936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 248960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 249792 64 = true) := by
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
