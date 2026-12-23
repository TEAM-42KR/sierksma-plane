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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0354 :
    (checkRange (fun w => cert.crossOK w 4) 724992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 725952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 726976 64 = true) := by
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
