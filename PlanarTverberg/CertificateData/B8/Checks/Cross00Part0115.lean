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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0115 :
    (checkRange (fun w => cert.crossOK w 0) 235520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 235584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 235648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 235712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 235776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 235840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 235904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 235968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 236992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 237056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 237120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 237184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 237248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 237312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 237376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 237440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 237504 64 = true) := by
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
