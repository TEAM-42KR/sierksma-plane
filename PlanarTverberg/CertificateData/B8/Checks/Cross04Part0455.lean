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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0455 :
    (checkRange (fun w => cert.crossOK w 4) 931840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 932992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 933824 64 = true) := by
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
