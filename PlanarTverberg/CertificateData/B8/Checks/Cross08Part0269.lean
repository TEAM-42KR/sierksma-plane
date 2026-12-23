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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0269 :
    (checkRange (fun w => cert.crossOK w 8) 550912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 550976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 551936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 552896 64 = true) := by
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
