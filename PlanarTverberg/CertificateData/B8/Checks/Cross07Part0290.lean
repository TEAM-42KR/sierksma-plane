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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0290 :
    (checkRange (fun w => cert.crossOK w 7) 593920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 593984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 594944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 595904 64 = true) := by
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
