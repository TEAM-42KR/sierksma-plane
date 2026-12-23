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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0426 :
    (checkRange (fun w => cert.crossOK w 8) 872448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 872512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 872576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 872640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 872704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 872768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 872832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 872896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 872960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 873984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 874048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 874112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 874176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 874240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 874304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 874368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 874432 64 = true) := by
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
