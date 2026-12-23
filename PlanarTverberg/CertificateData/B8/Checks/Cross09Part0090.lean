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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0090 :
    (checkRange (fun w => cert.crossOK w 9) 184320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 184384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 184448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 184512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 184576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 184640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 184704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 184768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 184832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 184896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 184960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 185984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186304 64 = true) := by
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
