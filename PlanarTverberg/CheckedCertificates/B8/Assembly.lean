import PlanarTverberg.PackedCertificateAssembly
import PlanarTverberg.CheckedCertificates.B8.Coverage
import PlanarTverberg.CheckedCertificates.B8.CountProof
import PlanarTverberg.CertificateData.B8.Checks.Header
import PlanarTverberg.CertificateData.B8.Checks.Exclusion


/-!
Paper section: §6, The finite system and the certificates.

Assembles the validated tables and the coverage proofs into a certificate of the
mathematical inequalities. The certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/


open PlanarTverberg.CertificateData.B8 PlanarTverberg.PackedCounts

namespace PlanarTverberg.CheckedCertificates.B8

/-- All eight data fields refer to the very same literal certificate checked by the shards. -/
theorem dataCorrect : PackedDataCorrect 8 denominator cert := by
  have counts := packedData_count_fields 8 cert rawProfiles siteLayout crossLayout
    (by decide) (by decide) profilesValid siteTableValid crossTableValid
  have exclusions := packedExclusion_fields (b := 8) (e := cert.ex)
    PlanarTverberg.CertificateData.B8.checked_exclusion.1 PlanarTverberg.CertificateData.B8.checked_exclusion.2
  exact ⟨PlanarTverberg.CertificateData.B8.checked_header.2.2.1, PlanarTverberg.CertificateData.B8.checked_header.2.2.2.1, PlanarTverberg.CertificateData.B8.checked_header.2.2.2.2.1, PlanarTverberg.CertificateData.B8.checked_header.2.2.2.2.2,
    counts.1, counts.2, exclusions.1, exclusions.2⟩

noncomputable def certificate : MergedCertificate 8 :=
  certificateOfPacked (by decide) PlanarTverberg.CertificateData.B8.checked_header.1 dataCorrect normalChecks

end PlanarTverberg.CheckedCertificates.B8
