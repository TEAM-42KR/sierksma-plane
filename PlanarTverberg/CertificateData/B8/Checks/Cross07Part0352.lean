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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0352 :
    (checkRange (fun w => cert.crossOK w 7) 720896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 720960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 721984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 722880 64 = true) := by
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
