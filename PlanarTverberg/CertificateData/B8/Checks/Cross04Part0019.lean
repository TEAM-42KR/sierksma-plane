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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0019 :
    (checkRange (fun w => cert.crossOK w 4) 38912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 39936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 40896 64 = true) := by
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
