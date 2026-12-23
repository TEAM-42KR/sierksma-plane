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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0092 :
    (checkRange (fun w => cert.crossOK w 0) 188416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 188480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 188544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 188608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 188672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 188736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 188800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 188864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 188928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 188992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 189952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 190016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 190080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 190144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 190208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 190272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 190336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 190400 64 = true) := by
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
