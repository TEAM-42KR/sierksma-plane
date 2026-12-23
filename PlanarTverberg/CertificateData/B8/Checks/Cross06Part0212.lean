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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0212 :
    (checkRange (fun w => cert.crossOK w 6) 434176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 435968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 436032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 436096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 436160 64 = true) := by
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
