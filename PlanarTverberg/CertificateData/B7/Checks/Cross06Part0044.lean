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

theorem PlanarTverberg.CertificateData.B7.checked_cross06part0044 :
    (checkRange (fun w => cert.crossOK w 6) 90112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 90944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 91968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 92032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 92096 64 = true) := by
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
