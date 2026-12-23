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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0130 :
    (checkRange (fun w => cert.crossOK w 5) 266240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 266304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 266368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 266432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 266496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 266560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 266624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 266688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 266752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 266816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 266880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 266944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 267968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 268032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 268096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 268160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 268224 64 = true) := by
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
