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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0099 :
    (checkRange (fun w => cert.crossOK w 5) 202752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 202816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 202880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 202944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 203968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 204736 64 = true) := by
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
