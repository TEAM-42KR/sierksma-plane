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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0313 :
    (checkRange (fun w => cert.crossOK w 2) 641024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 641984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 642944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 643008 64 = true) := by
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
