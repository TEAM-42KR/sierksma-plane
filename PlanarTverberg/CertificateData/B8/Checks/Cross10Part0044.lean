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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0044 :
    (checkRange (fun w => cert.crossOK w 10) 90112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 90944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 91968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 92096 64 = true) := by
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
