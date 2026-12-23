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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0424 :
    (checkRange (fun w => cert.crossOK w 0) 868352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 868416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 868480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 868544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 868608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 868672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 868736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 868800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 868864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 868928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 868992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 869952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 870016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 870080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 870144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 870208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 870272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 870336 64 = true) := by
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
