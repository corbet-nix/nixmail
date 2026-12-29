# The released files of the mail tools: the version, and the SHA-256 of each file as the release's SHA256SUMS lists it (written as an SRI hash). `bin` is the
# static executable, `tools` the archive of the scripts that ship beside it (cmlq has the one executable only, its hash is a single string). A new release is a change of this file and nothing else; nothing here is compiled.
{
  # 0.3.0 leaves part of a map-valued property to another plan (omit_prefix, render -c): the calendar permissions of roles and the caldav/carddav/webdav
  # services go to calp.
  cmlp = {
    version = "0.3.0";
    hash = {
      bin = "sha256-eeik6nElqHTqJghGXMhU1NGm3kSHuLFFMlqqo7UplT4=";
      tools = "sha256-B+gkL6S2dk5vYpLw6DxegLaRVjowuNheEw0XrBxXKSY=";
    };
  };
  # The calendar plan tool (corbet-cal/calp), with the same two files as cmlp: the static executable and the archive of its job scripts (calp-drift, calp-apply).
  calp = {
    version = "0.3.0";
    hash = {
      bin = "sha256-8Q+46ZtDsWAkeE5Tgshyf4KSQRjWMEboWUWFk1bz7HI=";
      tools = "sha256-GY2Btmbyep7FhHVCYkDY/eB8VNrA1Q7uY1pcGzvy1S8=";
    };
  };
  cmlu = {
    version = "0.4.0";
    hash = {
      bin = "sha256-sVZT66oVAYco4J+cFL1upoisWsMTa6qKyDZd5idZ8sE=";
      tools = "sha256-/FL07iVC1p132t03cT6oGav1Jol55m7SX0EhWyJEQvE=";
    };
  };
  # The spool watchdog (cmlq): the version and the hash of the release's SHA256SUMS line, as SRI.
  cmlq = {
    version = "0.2.0";
    hash = "sha256-dkuoCLmZ8nG49FD2+h2goORhsfs2BPdXSuOgnbyanVI=";
  };
  # The webmail settings sync (cmlw), the one static executable: version and hash of the release's SHA256SUMS line, as SRI.
  cmlw = {
    version = "0.2.0";
    hash = "sha256-/xNEt8sy8sLojHINXg435HPis8TCnAQlWkjKLgNlQYs=";
  };
}
