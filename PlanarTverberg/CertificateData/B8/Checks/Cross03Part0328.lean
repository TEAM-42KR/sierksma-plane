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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0328 :
    (checkRange (fun w => cert.crossOK w 3) 671744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 671808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 671872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 671936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 672960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 673728 64 = true) := by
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
