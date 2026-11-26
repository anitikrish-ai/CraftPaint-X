package defpackage;

import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public final class gg2 implements Serializable {
    private static final long serialVersionUID = 0;
    public final String a;
    public final int b;

    public gg2(String str, int i) {
        this.a = str;
        this.b = i;
    }

    private final Object readResolve() {
        Pattern patternCompile = Pattern.compile(this.a, this.b);
        patternCompile.getClass();
        return new hg2(patternCompile);
    }
}
