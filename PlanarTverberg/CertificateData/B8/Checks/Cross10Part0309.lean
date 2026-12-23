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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0309 :
    (checkRange (fun w => cert.crossOK w 10) 632832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 632896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 632960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 633984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 634816 64 = true) := by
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
