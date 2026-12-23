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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0263 :
    (checkRange (fun w => cert.crossOK w 3) 538624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 539968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 540032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 540096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 540160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 540224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 540288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 540352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 540416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 540480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 540544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 540608 64 = true) := by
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
