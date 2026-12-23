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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0121 :
    (checkRange (fun w => cert.crossOK w 6) 247808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 248960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249792 64 = true) := by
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
