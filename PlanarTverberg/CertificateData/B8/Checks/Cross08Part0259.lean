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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0259 :
    (checkRange (fun w => cert.crossOK w 8) 530432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 530496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 530560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 530624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 530688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 530752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 530816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 530880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 530944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 531968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 532032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 532096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 532160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 532224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 532288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 532352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 532416 64 = true) := by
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
