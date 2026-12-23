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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0131 :
    (checkRange (fun w => cert.crossOK w 10) 268288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 268352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 268416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 268480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 268544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 268608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 268672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 268736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 268800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 268864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 268928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 268992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 269952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 270016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 270080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 270144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 270208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 270272 64 = true) := by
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
