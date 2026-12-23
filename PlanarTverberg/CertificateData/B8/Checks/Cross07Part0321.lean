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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0321 :
    (checkRange (fun w => cert.crossOK w 7) 657408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 657472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 657536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 657600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 657664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 657728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 657792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 657856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 657920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 657984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 658944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 659008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 659072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 659136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 659200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 659264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 659328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 659392 64 = true) := by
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
