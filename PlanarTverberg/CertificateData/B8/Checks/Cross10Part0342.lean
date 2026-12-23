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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0342 :
    (checkRange (fun w => cert.crossOK w 10) 700416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 700480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 700544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 700608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 700672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 700736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 700800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 700864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 700928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 700992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 701952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702400 64 = true) := by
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
