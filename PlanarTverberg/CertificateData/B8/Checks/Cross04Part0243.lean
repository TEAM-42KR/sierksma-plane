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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0243 :
    (checkRange (fun w => cert.crossOK w 4) 497664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 497728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 497792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 497856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 497920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 497984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 498944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499648 64 = true) := by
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
