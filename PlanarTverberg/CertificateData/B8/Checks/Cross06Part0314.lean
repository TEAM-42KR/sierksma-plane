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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0314 :
    (checkRange (fun w => cert.crossOK w 6) 643072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 643968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 644992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 645056 64 = true) := by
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
