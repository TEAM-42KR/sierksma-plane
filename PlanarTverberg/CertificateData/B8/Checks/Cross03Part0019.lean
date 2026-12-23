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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0019 :
    (checkRange (fun w => cert.crossOK w 3) 38912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 38976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 39936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 40896 64 = true) := by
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
