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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0471 :
    (checkRange (fun w => cert.crossOK w 3) 964608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 964672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 964736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 964800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 964864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 964928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 964992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 965952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966592 64 = true) := by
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
