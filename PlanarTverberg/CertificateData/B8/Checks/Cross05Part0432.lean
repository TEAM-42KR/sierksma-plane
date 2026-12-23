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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0432 :
    (checkRange (fun w => cert.crossOK w 5) 884736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 884800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 884864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 884928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 884992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 885952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 886720 64 = true) := by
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
