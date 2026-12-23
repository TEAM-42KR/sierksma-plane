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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0208 :
    (checkRange (fun w => cert.crossOK w 7) 425984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 426944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 427968 64 = true) := by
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
