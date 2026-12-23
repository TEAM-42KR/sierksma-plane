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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0500 :
    (checkRange (fun w => cert.crossOK w 10) 1024000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1025984 64 = true) := by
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
