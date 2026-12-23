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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0363 :
    (checkRange (fun w => cert.crossOK w 3) 743424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 744960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 745024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 745088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 745152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 745216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 745280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 745344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 745408 64 = true) := by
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
