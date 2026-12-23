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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0415 :
    (checkRange (fun w => cert.crossOK w 6) 849920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 849984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 850944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 851904 64 = true) := by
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
