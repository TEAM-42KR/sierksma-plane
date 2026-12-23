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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0342 :
    (checkRange (fun w => cert.crossOK w 5) 700416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 700480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 700544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 700608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 700672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 700736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 700800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 700864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 700928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 700992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 701952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 702016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 702080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 702144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 702208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 702272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 702336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 702400 64 = true) := by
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
