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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0269 :
    (checkRange (fun w => cert.crossOK w 9) 550912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 550976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 551936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 552896 64 = true) := by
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
