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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0342 :
    (checkRange (fun w => cert.crossOK w 2) 700416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 700480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 700544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 700608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 700672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 700736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 700800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 700864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 700928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 700992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 701952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 702016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 702080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 702144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 702208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 702272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 702336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 702400 64 = true) := by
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
