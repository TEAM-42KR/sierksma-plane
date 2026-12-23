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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0485 :
    (checkRange (fun w => cert.crossOK w 9) 993280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 993344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 993408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 993472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 993536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 993600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 993664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 993728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 993792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 993856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 993920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 993984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 994944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995264 64 = true) := by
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
