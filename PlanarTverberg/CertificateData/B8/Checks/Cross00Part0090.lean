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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0090 :
    (checkRange (fun w => cert.crossOK w 0) 184320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 184384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 184448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 184512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 184576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 184640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 184704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 184768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 184832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 184896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 184960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 185984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 186048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 186112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 186176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 186240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 186304 64 = true) := by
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
