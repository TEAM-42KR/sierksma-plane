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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0424 :
    (checkRange (fun w => cert.crossOK w 3) 868352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 868416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 868480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 868544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 868608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 868672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 868736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 868800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 868864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 868928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 868992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 869952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 870016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 870080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 870144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 870208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 870272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 870336 64 = true) := by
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
