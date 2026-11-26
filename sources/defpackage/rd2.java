package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class rd2 implements Serializable {
    public static final rd2 a = new rd2();
    private static final long serialVersionUID = 0;

    private final Object readResolve() {
        return td2.a;
    }
}
