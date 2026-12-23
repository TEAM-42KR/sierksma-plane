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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0019 :
    (checkRange (fun w => cert.crossOK w 6) 38912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 38976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 39936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 40896 64 = true) := by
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
