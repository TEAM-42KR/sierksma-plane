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

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0051 :
    (checkRange (fun w => cert.crossOK w 5) 104448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 105984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106432 64 = true) := by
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
