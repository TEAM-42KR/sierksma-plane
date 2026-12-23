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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0365 :
    (checkRange (fun w => cert.crossOK w 6) 747520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 747584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 747648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 747712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 747776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 747840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 747904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 747968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 748992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 749056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 749120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 749184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 749248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 749312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 749376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 749440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 749504 64 = true) := by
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
