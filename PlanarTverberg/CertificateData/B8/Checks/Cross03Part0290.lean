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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0290 :
    (checkRange (fun w => cert.crossOK w 3) 593920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 593984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 594944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 595904 64 = true) := by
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
