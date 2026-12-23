import PlanarTverberg.CertificateData.B4.Core
import PlanarTverberg.CertificateData.B4.SiteLayout
import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B4.Profile6


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Checks the projections of profile rows used to count alternating triples in site
words. The certificate here is for 5 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.Validation
open PlanarTverberg.CertificateData.B4
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B4.checked_projectionsite00 :
    (layoutOK siteLayout 6 (some 6) = true) ∧
    (countHeaderOK cert.siteC siteLayout 15 48 18 = true) ∧
    (cert.siteC.rightLen = 6) ∧
    (checkRange (projectionRowOK cert.siteC siteLayout profile6 false 15 48) 0 23 = true) ∧
    (checkRange (projectionRowOK cert.siteC siteLayout profile6 false 15 48) 23 23 = true) ∧
    (checkRange (projectionRowOK cert.siteC siteLayout profile6 false 15 48) 46 18 = true) ∧
    (checkRange (projectionRowOK cert.siteC siteLayout profile6 true 15 18) 0 23 = true) ∧
    (checkRange (projectionRowOK cert.siteC siteLayout profile6 true 15 18) 23 23 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
