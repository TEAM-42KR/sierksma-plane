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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0354 :
    (checkRange (fun w => cert.crossOK w 10) 724992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 725952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 726976 64 = true) := by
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
