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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0313 :
    (checkRange (fun w => cert.crossOK w 10) 641024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 641984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 642944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 643008 64 = true) := by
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
