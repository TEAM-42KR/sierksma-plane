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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0019 :
    (checkRange (fun w => cert.crossOK w 2) 38912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 39936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 40896 64 = true) := by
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
