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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0220 :
    (checkRange (fun w => cert.crossOK w 0) 450560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 451968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 452032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 452096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 452160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 452224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 452288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 452352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 452416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 452480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 452544 64 = true) := by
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
