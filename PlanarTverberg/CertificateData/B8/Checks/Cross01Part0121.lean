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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0121 :
    (checkRange (fun w => cert.crossOK w 1) 247808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 247872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 247936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 248960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 249792 64 = true) := by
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
