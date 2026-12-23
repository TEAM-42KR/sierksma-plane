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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0203 :
    (checkRange (fun w => cert.crossOK w 4) 415744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 416960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417728 64 = true) := by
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
