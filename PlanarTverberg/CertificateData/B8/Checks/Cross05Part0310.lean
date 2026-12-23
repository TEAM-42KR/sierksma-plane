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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0310 :
    (checkRange (fun w => cert.crossOK w 5) 634880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 634944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 635968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 636864 64 = true) := by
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
