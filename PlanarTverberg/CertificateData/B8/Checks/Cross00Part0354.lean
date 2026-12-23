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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0354 :
    (checkRange (fun w => cert.crossOK w 0) 724992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 725952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 726976 64 = true) := by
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
