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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0321 :
    (checkRange (fun w => cert.crossOK w 2) 657408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 657472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 657536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 657600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 657664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 657728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 657792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 657856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 657920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 657984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 658944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 659008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 659072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 659136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 659200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 659264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 659328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 659392 64 = true) := by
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
