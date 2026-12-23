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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0372 :
    (checkRange (fun w => cert.crossOK w 10) 761856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 762944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763840 64 = true) := by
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
