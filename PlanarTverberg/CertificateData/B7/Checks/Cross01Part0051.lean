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

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0051 :
    (checkRange (fun w => cert.crossOK w 1) 104448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 105984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106432 64 = true) := by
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
