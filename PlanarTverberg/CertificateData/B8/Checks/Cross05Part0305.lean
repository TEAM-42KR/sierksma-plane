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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0305 :
    (checkRange (fun w => cert.crossOK w 5) 624640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 624704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 624768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 624832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 624896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 624960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 625984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 626048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 626112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 626176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 626240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 626304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 626368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 626432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 626496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 626560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 626624 64 = true) := by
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
