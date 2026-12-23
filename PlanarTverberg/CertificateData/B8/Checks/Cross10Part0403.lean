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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0403 :
    (checkRange (fun w => cert.crossOK w 10) 825344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 825408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 825472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 825536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 825600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 825664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 825728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 825792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 825856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 825920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 825984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 826944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 827008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 827072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 827136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 827200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 827264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 827328 64 = true) := by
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
