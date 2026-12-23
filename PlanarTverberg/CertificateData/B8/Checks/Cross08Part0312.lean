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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0312 :
    (checkRange (fun w => cert.crossOK w 8) 638976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 639936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640960 64 = true) := by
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
