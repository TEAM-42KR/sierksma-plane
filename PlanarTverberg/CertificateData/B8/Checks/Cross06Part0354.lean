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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0354 :
    (checkRange (fun w => cert.crossOK w 6) 724992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 725952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 726976 64 = true) := by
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
