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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0432 :
    (checkRange (fun w => cert.crossOK w 8) 884736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 884800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 884864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 884928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 884992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 885952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 886720 64 = true) := by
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
