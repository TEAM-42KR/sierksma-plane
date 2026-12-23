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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0439 :
    (checkRange (fun w => cert.crossOK w 3) 899072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 899968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 900992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 901056 64 = true) := by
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
