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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0365 :
    (checkRange (fun w => cert.crossOK w 3) 747520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 747584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 747648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 747712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 747776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 747840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 747904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 747968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 748992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 749056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 749120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 749184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 749248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 749312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 749376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 749440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 749504 64 = true) := by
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
