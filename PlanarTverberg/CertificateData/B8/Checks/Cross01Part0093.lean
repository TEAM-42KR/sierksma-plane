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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0093 :
    (checkRange (fun w => cert.crossOK w 1) 190464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 190528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 190592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 190656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 190720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 190784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 190848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 190912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 190976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 191936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 192000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 192064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 192128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 192192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 192256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 192320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 192384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 192448 64 = true) := by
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
