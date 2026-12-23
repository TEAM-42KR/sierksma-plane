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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0090 :
    (checkRange (fun w => cert.crossOK w 6) 184320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 184384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 184448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 184512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 184576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 184640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 184704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 184768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 184832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 184896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 184960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 185984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 186048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 186112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 186176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 186240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 186304 64 = true) := by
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
