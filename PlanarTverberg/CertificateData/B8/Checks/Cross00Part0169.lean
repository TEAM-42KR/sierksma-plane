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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0169 :
    (checkRange (fun w => cert.crossOK w 0) 346112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 346944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 347968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 348032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 348096 64 = true) := by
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
