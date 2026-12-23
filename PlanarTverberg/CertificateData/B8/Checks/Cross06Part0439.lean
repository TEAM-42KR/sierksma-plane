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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0439 :
    (checkRange (fun w => cert.crossOK w 6) 899072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 899968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 900992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 901056 64 = true) := by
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
