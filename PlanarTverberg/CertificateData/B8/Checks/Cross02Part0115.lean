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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0115 :
    (checkRange (fun w => cert.crossOK w 2) 235520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 235584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 235648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 235712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 235776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 235840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 235904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 235968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 236992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 237056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 237120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 237184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 237248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 237312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 237376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 237440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 237504 64 = true) := by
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
