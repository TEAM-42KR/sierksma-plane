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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0090 :
    (checkRange (fun w => cert.crossOK w 3) 184320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 184384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 184448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 184512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 184576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 184640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 184704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 184768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 184832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 184896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 184960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 185984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 186048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 186112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 186176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 186240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 186304 64 = true) := by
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
