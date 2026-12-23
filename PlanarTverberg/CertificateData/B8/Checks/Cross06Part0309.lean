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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0309 :
    (checkRange (fun w => cert.crossOK w 6) 632832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 633984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 634816 64 = true) := by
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
