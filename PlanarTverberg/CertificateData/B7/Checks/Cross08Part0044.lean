import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0044 :
    (checkRange (fun w => cert.crossOK w 8) 90112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 90944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 91968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 92032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 92096 64 = true) := by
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
