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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0309 :
    (checkRange (fun w => cert.crossOK w 9) 632832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 632896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 632960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 633984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 634816 64 = true) := by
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
