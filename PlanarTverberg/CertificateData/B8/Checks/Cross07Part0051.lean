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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0051 :
    (checkRange (fun w => cert.crossOK w 7) 104448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 105984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 106048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 106112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 106176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 106240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 106304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 106368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 106432 64 = true) := by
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
