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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0481 :
    (checkRange (fun w => cert.crossOK w 9) 985088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 986944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 987008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 987072 64 = true) := by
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
