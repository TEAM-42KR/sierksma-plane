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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0313 :
    (checkRange (fun w => cert.crossOK w 4) 641024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 641984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 642944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 643008 64 = true) := by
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
