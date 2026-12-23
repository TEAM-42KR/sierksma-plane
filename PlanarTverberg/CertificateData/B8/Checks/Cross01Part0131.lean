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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0131 :
    (checkRange (fun w => cert.crossOK w 1) 268288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 268352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 268416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 268480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 268544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 268608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 268672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 268736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 268800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 268864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 268928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 268992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 269952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270272 64 = true) := by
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
