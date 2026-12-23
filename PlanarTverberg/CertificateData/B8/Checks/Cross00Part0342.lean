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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0342 :
    (checkRange (fun w => cert.crossOK w 0) 700416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 700480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 700544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 700608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 700672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 700736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 700800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 700864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 700928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 700992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 701952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 702016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 702080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 702144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 702208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 702272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 702336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 702400 64 = true) := by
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
