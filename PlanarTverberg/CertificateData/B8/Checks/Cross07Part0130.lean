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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0130 :
    (checkRange (fun w => cert.crossOK w 7) 266240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 266304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 266368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 266432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 266496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 266560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 266624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 266688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 266752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 266816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 266880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 266944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 267968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 268032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 268096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 268160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 268224 64 = true) := by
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
