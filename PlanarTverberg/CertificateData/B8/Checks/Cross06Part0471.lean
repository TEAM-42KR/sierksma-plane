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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0471 :
    (checkRange (fun w => cert.crossOK w 6) 964608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 964672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 964736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 964800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 964864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 964928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 964992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 965952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 966016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 966080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 966144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 966208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 966272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 966336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 966400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 966464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 966528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 966592 64 = true) := by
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
