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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0422 :
    (checkRange (fun w => cert.crossOK w 2) 864256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 864320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 864384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 864448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 864512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 864576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 864640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 864704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 864768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 864832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 864896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 864960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 865984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 866048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 866112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 866176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 866240 64 = true) := by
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
