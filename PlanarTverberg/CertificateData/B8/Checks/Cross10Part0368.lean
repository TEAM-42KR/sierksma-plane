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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0368 :
    (checkRange (fun w => cert.crossOK w 10) 753664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 753728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 753792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 753856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 753920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 753984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 754944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 755008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 755072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 755136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 755200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 755264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 755328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 755392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 755456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 755520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 755584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 755648 64 = true) := by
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
