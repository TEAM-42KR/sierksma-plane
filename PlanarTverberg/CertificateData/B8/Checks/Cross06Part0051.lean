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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0051 :
    (checkRange (fun w => cert.crossOK w 6) 104448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 104512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 104576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 104640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 104704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 104768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 104832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 104896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 104960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 105984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106432 64 = true) := by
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
