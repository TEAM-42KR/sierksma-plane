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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0290 :
    (checkRange (fun w => cert.crossOK w 8) 593920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 593984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 594944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 595904 64 = true) := by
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
