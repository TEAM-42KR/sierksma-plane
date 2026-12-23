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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0342 :
    (checkRange (fun w => cert.crossOK w 6) 700416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 700480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 700544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 700608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 700672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 700736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 700800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 700864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 700928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 700992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 701952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702400 64 = true) := by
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
