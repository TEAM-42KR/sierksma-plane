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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0227 :
    (checkRange (fun w => cert.crossOK w 6) 464896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 464960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 465984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 466880 64 = true) := by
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
