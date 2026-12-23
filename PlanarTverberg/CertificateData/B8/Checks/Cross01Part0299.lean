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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0299 :
    (checkRange (fun w => cert.crossOK w 1) 612352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 612416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 612480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 612544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 612608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 612672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 612736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 612800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 612864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 612928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 612992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 613952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 614016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 614080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 614144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 614208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 614272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 614336 64 = true) := by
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
