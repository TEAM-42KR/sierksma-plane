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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0093 :
    (checkRange (fun w => cert.crossOK w 6) 190464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 190528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 190592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 190656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 190720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 190784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 190848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 190912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 190976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 191936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 192000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 192064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 192128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 192192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 192256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 192320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 192384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 192448 64 = true) := by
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
