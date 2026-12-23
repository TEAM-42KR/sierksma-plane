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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0282 :
    (checkRange (fun w => cert.crossOK w 10) 577536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 577600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 577664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 577728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 577792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 577856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 577920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 577984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 578944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 579008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 579072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 579136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 579200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 579264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 579328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 579392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 579456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 579520 64 = true) := by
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
