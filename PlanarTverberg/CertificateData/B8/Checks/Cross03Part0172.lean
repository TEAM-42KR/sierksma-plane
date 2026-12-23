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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0172 :
    (checkRange (fun w => cert.crossOK w 3) 352256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 352320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 352384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 352448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 352512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 352576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 352640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 352704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 352768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 352832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 352896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 352960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 353984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 354048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 354112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 354176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 354240 64 = true) := by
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
