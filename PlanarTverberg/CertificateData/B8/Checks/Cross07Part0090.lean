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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0090 :
    (checkRange (fun w => cert.crossOK w 7) 184320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 184384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 184448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 184512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 184576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 184640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 184704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 184768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 184832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 184896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 184960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 185984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186304 64 = true) := by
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
