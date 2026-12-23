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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0220 :
    (checkRange (fun w => cert.crossOK w 8) 450560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 450624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 450688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 450752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 450816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 450880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 450944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 451968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 452032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 452096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 452160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 452224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 452288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 452352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 452416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 452480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 452544 64 = true) := by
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
