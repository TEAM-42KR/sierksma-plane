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

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0051 :
    (checkRange (fun w => cert.crossOK w 3) 104448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 104512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 104576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 104640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 104704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 104768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 104832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 104896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 104960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 105984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 106048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 106112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 106176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 106240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 106304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 106368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 106432 64 = true) := by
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
