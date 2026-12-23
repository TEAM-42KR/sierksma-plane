import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0019 :
    (checkRange (fun w => cert.crossOK w 1) 38912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 39936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 40896 64 = true) := by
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
