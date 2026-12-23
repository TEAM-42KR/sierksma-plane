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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0203 :
    (checkRange (fun w => cert.crossOK w 8) 415744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 415808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 415872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 415936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 416960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 417728 64 = true) := by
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
