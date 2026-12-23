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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0332 :
    (checkRange (fun w => cert.crossOK w 10) 679936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 680960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 681920 64 = true) := by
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
