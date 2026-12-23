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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0415 :
    (checkRange (fun w => cert.crossOK w 2) 849920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 849984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 850944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 851904 64 = true) := by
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
