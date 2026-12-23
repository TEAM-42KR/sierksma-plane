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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0115 :
    (checkRange (fun w => cert.crossOK w 10) 235520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 235584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 235648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 235712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 235776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 235840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 235904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 235968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 236992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 237056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 237120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 237184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 237248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 237312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 237376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 237440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 237504 64 = true) := by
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
