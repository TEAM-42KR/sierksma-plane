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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0316 :
    (checkRange (fun w => cert.crossOK w 3) 647168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 647936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 648960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 649024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 649088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 649152 64 = true) := by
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
