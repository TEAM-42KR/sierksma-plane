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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0269 :
    (checkRange (fun w => cert.crossOK w 4) 550912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 550976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 551936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 552896 64 = true) := by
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
