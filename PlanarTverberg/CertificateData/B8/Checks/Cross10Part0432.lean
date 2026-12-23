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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0432 :
    (checkRange (fun w => cert.crossOK w 10) 884736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 884800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 884864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 884928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 884992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 885952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 886720 64 = true) := by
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
