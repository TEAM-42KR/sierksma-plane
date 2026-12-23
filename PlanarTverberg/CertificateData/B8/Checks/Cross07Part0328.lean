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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0328 :
    (checkRange (fun w => cert.crossOK w 7) 671744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 671808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 671872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 671936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 672960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 673728 64 = true) := by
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
