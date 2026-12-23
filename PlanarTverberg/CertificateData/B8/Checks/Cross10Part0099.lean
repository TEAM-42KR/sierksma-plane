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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0099 :
    (checkRange (fun w => cert.crossOK w 10) 202752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 203968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 204736 64 = true) := by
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
