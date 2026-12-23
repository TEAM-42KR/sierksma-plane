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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0426 :
    (checkRange (fun w => cert.crossOK w 0) 872448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 872512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 872576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 872640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 872704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 872768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 872832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 872896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 872960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 873984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 874048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 874112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 874176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 874240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 874304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 874368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 874432 64 = true) := by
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
