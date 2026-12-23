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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0415 :
    (checkRange (fun w => cert.crossOK w 5) 849920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 849984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 850944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 851904 64 = true) := by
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
