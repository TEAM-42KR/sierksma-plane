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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0305 :
    (checkRange (fun w => cert.crossOK w 1) 624640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 624704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 624768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 624832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 624896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 624960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 625984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626624 64 = true) := by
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
