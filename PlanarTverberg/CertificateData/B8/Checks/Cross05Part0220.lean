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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0220 :
    (checkRange (fun w => cert.crossOK w 5) 450560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 450624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 450688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 450752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 450816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 450880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 450944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 451968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 452032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 452096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 452160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 452224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 452288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 452352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 452416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 452480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 452544 64 = true) := by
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
