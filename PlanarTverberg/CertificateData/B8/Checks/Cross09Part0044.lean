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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0044 :
    (checkRange (fun w => cert.crossOK w 9) 90112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 91968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92096 64 = true) := by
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
