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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0424 :
    (checkRange (fun w => cert.crossOK w 7) 868352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 868416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 868480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 868544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 868608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 868672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 868736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 868800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 868864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 868928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 868992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 869952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 870016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 870080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 870144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 870208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 870272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 870336 64 = true) := by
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
