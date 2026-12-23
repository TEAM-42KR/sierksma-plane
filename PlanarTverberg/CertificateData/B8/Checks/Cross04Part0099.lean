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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0099 :
    (checkRange (fun w => cert.crossOK w 4) 202752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 203968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 204736 64 = true) := by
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
