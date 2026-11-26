package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zy0 {
    public static final zy0 d = new zy0("", "", false);
    public static final zy0 e = new zy0("\n", "  ", true);
    public final String a;
    public final String b;
    public final boolean c;

    public zy0(String str, String str2, boolean z) {
        Objects.requireNonNull(str, "newline == null");
        if (!str.matches("[\r\n]*")) {
            bq.f("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            bq.f("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = z;
    }
}
