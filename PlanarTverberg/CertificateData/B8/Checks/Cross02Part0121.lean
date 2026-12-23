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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0121 :
    (checkRange (fun w => cert.crossOK w 2) 247808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 247872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 247936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 248960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249792 64 = true) := by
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
