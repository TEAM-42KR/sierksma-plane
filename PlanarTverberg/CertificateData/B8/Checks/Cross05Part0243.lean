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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0243 :
    (checkRange (fun w => cert.crossOK w 5) 497664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 497728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 497792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 497856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 497920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 497984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 498944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 499008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 499072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 499136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 499200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 499264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 499328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 499392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 499456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 499520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 499584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 499648 64 = true) := by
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
