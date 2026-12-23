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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0203 :
    (checkRange (fun w => cert.crossOK w 5) 415744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 416960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417728 64 = true) := by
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
