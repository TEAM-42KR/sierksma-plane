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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0212 :
    (checkRange (fun w => cert.crossOK w 10) 434176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 435968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 436032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 436096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 436160 64 = true) := by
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
