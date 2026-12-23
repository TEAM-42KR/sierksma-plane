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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0310 :
    (checkRange (fun w => cert.crossOK w 3) 634880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 634944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 635968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 636864 64 = true) := by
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
