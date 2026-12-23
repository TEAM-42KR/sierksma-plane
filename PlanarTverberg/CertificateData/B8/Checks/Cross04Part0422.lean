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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0422 :
    (checkRange (fun w => cert.crossOK w 4) 864256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 864320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 864384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 864448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 864512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 864576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 864640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 864704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 864768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 864832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 864896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 864960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 865984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 866048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 866112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 866176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 866240 64 = true) := by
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
