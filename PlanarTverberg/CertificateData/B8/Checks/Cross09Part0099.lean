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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0099 :
    (checkRange (fun w => cert.crossOK w 9) 202752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 202816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 202880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 202944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 203968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 204736 64 = true) := by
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
