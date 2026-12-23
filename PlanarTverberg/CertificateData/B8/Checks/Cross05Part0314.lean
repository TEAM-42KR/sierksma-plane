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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0314 :
    (checkRange (fun w => cert.crossOK w 5) 643072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 643968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 644992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645056 64 = true) := by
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
