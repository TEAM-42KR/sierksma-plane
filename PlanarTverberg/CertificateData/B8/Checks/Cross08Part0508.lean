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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0508 :
    (checkRange (fun w => cert.crossOK w 8) 1040384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1040448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1040512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1040576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1040640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1040704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1040768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1040832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1040896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1040960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1041984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1042048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1042112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1042176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1042240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1042304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1042368 64 = true) := by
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
