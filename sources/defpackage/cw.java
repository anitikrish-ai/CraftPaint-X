package defpackage;

import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public abstract class cw {
    public static final e62 a = new e62("-_.*", true);
    public static final e62 b = new e62("-_.*", false);
    public static final e62 c = new e62("-_.!~*'()@:$&,;=", false);
    public static final e62 d = new e62("-_.!~*'()@:$&,;=+/?#[]", false);
    public static final e62 e = new e62("-_.!~*'():$&,;=", false);
    public static final e62 f = new e62("-_.!~*'()@:$,;/?:", false);

    public static String a(String str) {
        try {
            return URLDecoder.decode(str, StandardCharsets.UTF_8.name());
        } catch (UnsupportedEncodingException e2) {
            ct0.l(e2);
            return null;
        }
    }
}
