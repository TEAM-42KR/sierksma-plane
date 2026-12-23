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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0172 :
    (checkRange (fun w => cert.crossOK w 4) 352256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 352320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 352384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 352448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 352512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 352576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 352640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 352704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 352768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 352832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 352896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 352960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 353984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 354048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 354112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 354176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 354240 64 = true) := by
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
