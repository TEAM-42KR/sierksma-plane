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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0309 :
    (checkRange (fun w => cert.crossOK w 7) 632832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 633984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634816 64 = true) := by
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
