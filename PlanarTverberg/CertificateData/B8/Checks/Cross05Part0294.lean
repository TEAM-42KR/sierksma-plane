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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0294 :
    (checkRange (fun w => cert.crossOK w 5) 602112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 602944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 603968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 604032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 604096 64 = true) := by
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
