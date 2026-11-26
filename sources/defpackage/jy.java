package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public abstract class jy {
    public static final Pattern a = Pattern.compile("^[0-9a-zA-Z\\-\\.\\_\\~]{43,128}$");

    public static void a(String str) {
        of1.g("codeVerifier length is shorter than allowed by the PKCE specification", 43 <= str.length());
        of1.g("codeVerifier length is longer than allowed by the PKCE specification", str.length() <= 128);
        of1.g("codeVerifier string contains illegal characters", a.matcher(str).matches());
    }
}
