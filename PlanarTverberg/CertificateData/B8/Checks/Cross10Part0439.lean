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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0439 :
    (checkRange (fun w => cert.crossOK w 10) 899072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 899968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 900992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 901056 64 = true) := by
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
