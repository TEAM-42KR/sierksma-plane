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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0299 :
    (checkRange (fun w => cert.crossOK w 4) 612352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 613952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 614016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 614080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 614144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 614208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 614272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 614336 64 = true) := by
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
