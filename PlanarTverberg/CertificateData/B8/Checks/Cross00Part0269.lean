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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0269 :
    (checkRange (fun w => cert.crossOK w 0) 550912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 550976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 551936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 552896 64 = true) := by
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
