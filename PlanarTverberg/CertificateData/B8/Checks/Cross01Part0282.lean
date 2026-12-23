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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0282 :
    (checkRange (fun w => cert.crossOK w 1) 577536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 577600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 577664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 577728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 577792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 577856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 577920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 577984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 578944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 579008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 579072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 579136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 579200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 579264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 579328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 579392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 579456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 579520 64 = true) := by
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
