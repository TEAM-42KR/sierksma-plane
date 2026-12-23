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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0051 :
    (checkRange (fun w => cert.crossOK w 2) 104448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 105984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 106048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 106112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 106176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 106240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 106304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 106368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 106432 64 = true) := by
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
