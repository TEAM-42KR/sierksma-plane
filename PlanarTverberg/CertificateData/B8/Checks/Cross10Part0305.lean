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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0305 :
    (checkRange (fun w => cert.crossOK w 10) 624640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 624704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 624768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 624832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 624896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 624960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 625984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626624 64 = true) := by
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
