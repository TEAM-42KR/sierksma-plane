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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0290 :
    (checkRange (fun w => cert.crossOK w 1) 593920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 594944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 595904 64 = true) := by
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
