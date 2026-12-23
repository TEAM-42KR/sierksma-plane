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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0454 :
    (checkRange (fun w => cert.crossOK w 4) 929792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 929856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 929920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 929984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 930944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 931776 64 = true) := by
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
