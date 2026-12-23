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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0208 :
    (checkRange (fun w => cert.crossOK w 3) 425984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 426944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 427968 64 = true) := by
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
