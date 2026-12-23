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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0263 :
    (checkRange (fun w => cert.crossOK w 7) 538624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 538688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 538752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 538816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 538880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 538944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 539968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 540032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 540096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 540160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 540224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 540288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 540352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 540416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 540480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 540544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 540608 64 = true) := by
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
