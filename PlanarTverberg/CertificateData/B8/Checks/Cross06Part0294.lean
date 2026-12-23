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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0294 :
    (checkRange (fun w => cert.crossOK w 6) 602112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 602944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 603968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604096 64 = true) := by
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
