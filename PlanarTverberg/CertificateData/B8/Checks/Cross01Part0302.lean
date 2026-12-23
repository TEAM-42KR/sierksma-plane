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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0302 :
    (checkRange (fun w => cert.crossOK w 1) 618496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 618560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 618624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 618688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 618752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 618816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 618880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 618944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 619968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 620032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 620096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 620160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 620224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 620288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 620352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 620416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 620480 64 = true) := by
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
