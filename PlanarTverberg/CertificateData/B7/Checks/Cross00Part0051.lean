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

theorem PlanarTverberg.CertificateData.B7.checked_cross00part0051 :
    (checkRange (fun w => cert.crossOK w 0) 104448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 104512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 104576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 104640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 104704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 104768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 104832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 104896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 104960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 105984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 106048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 106112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 106176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 106240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 106304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 106368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 106432 64 = true) := by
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
