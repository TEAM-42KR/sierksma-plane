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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0067 :
    (checkRange (fun w => cert.crossOK w 4) 137216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 138944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 139008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 139072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 139136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 139200 64 = true) := by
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
