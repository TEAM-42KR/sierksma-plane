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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0310 :
    (checkRange (fun w => cert.crossOK w 7) 634880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 634944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 635968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 636864 64 = true) := by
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
