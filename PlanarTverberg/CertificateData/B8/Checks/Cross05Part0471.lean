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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0471 :
    (checkRange (fun w => cert.crossOK w 5) 964608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 965952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 966016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 966080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 966144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 966208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 966272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 966336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 966400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 966464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 966528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 966592 64 = true) := by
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
