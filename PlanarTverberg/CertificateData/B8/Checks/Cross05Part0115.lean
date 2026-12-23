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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0115 :
    (checkRange (fun w => cert.crossOK w 5) 235520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 236992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 237056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 237120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 237184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 237248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 237312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 237376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 237440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 237504 64 = true) := by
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
