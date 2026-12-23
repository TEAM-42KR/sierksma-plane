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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0455 :
    (checkRange (fun w => cert.crossOK w 5) 931840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 931904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 931968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 932992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 933824 64 = true) := by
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
