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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0312 :
    (checkRange (fun w => cert.crossOK w 9) 638976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 639936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640960 64 = true) := by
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
