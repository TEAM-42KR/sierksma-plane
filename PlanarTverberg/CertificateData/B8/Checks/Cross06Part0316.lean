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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0316 :
    (checkRange (fun w => cert.crossOK w 6) 647168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 647936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 648960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 649024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 649088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 649152 64 = true) := by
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
