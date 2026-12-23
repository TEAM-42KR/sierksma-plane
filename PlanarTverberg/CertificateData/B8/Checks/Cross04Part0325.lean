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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0325 :
    (checkRange (fun w => cert.crossOK w 4) 665600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 666944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 667008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 667072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 667136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 667200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 667264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 667328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 667392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 667456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 667520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 667584 64 = true) := by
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
