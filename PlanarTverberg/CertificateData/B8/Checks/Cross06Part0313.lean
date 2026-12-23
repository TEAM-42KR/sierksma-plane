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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0313 :
    (checkRange (fun w => cert.crossOK w 6) 641024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 641984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 642944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643008 64 = true) := by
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
