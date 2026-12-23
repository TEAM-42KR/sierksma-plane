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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0368 :
    (checkRange (fun w => cert.crossOK w 1) 753664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 753728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 753792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 753856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 753920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 753984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 754944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 755008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 755072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 755136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 755200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 755264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 755328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 755392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 755456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 755520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 755584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 755648 64 = true) := by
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
