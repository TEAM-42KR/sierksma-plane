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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0091 :
    (checkRange (fun w => cert.crossOK w 4) 186368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 186432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 186496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 186560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 186624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 186688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 186752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 186816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 186880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 186944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 187968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 188032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 188096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 188160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 188224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 188288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 188352 64 = true) := by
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
