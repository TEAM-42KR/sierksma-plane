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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0495 :
    (checkRange (fun w => cert.crossOK w 10) 1013760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1013824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1013888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1013952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1014976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015744 64 = true) := by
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
