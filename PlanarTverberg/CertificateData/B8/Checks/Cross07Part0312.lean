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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0312 :
    (checkRange (fun w => cert.crossOK w 7) 638976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 639936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640960 64 = true) := by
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
