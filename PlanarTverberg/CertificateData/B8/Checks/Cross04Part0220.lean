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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0220 :
    (checkRange (fun w => cert.crossOK w 4) 450560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 451968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 452032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 452096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 452160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 452224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 452288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 452352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 452416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 452480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 452544 64 = true) := by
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
