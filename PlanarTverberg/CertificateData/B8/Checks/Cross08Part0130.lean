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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0130 :
    (checkRange (fun w => cert.crossOK w 8) 266240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 267968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 268032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 268096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 268160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 268224 64 = true) := by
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
