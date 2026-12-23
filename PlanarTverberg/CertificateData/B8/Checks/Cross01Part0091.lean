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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0091 :
    (checkRange (fun w => cert.crossOK w 1) 186368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 186432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 186496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 186560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 186624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 186688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 186752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 186816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 186880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 186944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 187968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 188032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 188096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 188160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 188224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 188288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 188352 64 = true) := by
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
