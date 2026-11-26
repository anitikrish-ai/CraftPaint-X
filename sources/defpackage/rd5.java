package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class rd5 {
    public int a;
    public final int b;
    public rd5 c;
    public final HashMap d = new HashMap(0);

    public rd5(int i, int i2) {
        if (i > i2) {
            vj2.g();
            throw null;
        }
        this.a = i;
        this.b = i2;
        this.c = null;
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        return qv2.o(new StringBuilder(String.valueOf(iIdentityHashCode).length() + 4), iIdentityHashCode, "Node");
    }
}
