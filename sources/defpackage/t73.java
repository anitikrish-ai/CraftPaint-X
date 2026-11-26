package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class t73 {
    public final int a;
    public final byte[] b;
    public final int c;
    public final int d;

    public t73(int i, int i2, byte[] bArr, int i3) {
        this.a = i;
        this.b = bArr;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t73.class != obj.getClass()) {
            return false;
        }
        t73 t73Var = (t73) obj;
        return this.a == t73Var.a && this.c == t73Var.c && this.d == t73Var.d && Arrays.equals(this.b, t73Var.b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + (this.a * 31)) * 31) + this.c) * 31) + this.d;
    }
}
