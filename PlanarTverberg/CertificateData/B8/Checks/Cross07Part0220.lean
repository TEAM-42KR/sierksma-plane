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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0220 :
    (checkRange (fun w => cert.crossOK w 7) 450560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 450624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 450688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 450752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 450816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 450880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 450944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 451968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452544 64 = true) := by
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
