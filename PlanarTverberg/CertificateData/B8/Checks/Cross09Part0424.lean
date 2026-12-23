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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0424 :
    (checkRange (fun w => cert.crossOK w 9) 868352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 868416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 868480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 868544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 868608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 868672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 868736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 868800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 868864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 868928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 868992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 869952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 870016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 870080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 870144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 870208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 870272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 870336 64 = true) := by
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
