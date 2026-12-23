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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0313 :
    (checkRange (fun w => cert.crossOK w 3) 641024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 641984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 642944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 643008 64 = true) := by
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
