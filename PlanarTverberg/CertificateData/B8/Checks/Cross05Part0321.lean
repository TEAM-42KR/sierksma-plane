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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0321 :
    (checkRange (fun w => cert.crossOK w 5) 657408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 657472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 657536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 657600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 657664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 657728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 657792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 657856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 657920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 657984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 658944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 659008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 659072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 659136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 659200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 659264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 659328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 659392 64 = true) := by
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
