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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0445 :
    (checkRange (fun w => cert.crossOK w 1) 911360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 911424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 911488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 911552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 911616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 911680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 911744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 911808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 911872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 911936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 912960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 913024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 913088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 913152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 913216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 913280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 913344 64 = true) := by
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
