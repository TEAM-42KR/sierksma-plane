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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0220 :
    (checkRange (fun w => cert.crossOK w 10) 450560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 451968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 452032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 452096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 452160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 452224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 452288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 452352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 452416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 452480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 452544 64 = true) := by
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
