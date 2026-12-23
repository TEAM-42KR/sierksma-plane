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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0099 :
    (checkRange (fun w => cert.crossOK w 7) 202752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 202816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 202880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 202944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 203968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 204736 64 = true) := by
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
