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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0067 :
    (checkRange (fun w => cert.crossOK w 0) 137216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 137984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 138944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139200 64 = true) := by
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
