// Regex //

#define rustutils_regex_replace(text, re, re_params, replacement) RUSTG_CALL(RUST_G, "regex_replace")(text, re, re_params, replacement)
