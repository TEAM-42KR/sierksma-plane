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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0471 :
    (checkRange (fun w => cert.crossOK w 8) 964608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 964672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 964736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 964800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 964864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 964928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 964992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 965952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 966016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 966080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 966144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 966208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 966272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 966336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 966400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 966464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 966528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 966592 64 = true) := by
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
