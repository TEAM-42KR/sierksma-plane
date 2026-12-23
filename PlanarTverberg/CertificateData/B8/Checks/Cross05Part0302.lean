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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0302 :
    (checkRange (fun w => cert.crossOK w 5) 618496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 619968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 620032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 620096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 620160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 620224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 620288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 620352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 620416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 620480 64 = true) := by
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
