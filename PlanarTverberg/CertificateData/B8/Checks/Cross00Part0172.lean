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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0172 :
    (checkRange (fun w => cert.crossOK w 0) 352256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 352320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 352384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 352448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 352512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 352576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 352640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 352704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 352768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 352832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 352896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 352960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 353984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 354048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 354112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 354176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 354240 64 = true) := by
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
