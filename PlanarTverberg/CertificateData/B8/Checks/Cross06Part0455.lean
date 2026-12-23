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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0455 :
    (checkRange (fun w => cert.crossOK w 6) 931840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 931904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 931968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 932992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933824 64 = true) := by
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
