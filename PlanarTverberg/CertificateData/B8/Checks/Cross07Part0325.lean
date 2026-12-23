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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0325 :
    (checkRange (fun w => cert.crossOK w 7) 665600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 666944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667584 64 = true) := by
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
