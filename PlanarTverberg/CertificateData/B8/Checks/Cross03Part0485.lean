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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0485 :
    (checkRange (fun w => cert.crossOK w 3) 993280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 993344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 993408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 993472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 993536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 993600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 993664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 993728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 993792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 993856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 993920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 993984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 994944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 995008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 995072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 995136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 995200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 995264 64 = true) := by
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
