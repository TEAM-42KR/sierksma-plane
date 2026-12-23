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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0352 :
    (checkRange (fun w => cert.crossOK w 4) 720896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 721984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 722880 64 = true) := by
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
