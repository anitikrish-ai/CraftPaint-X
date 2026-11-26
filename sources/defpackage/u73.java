package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class u73 {
    public final int a;
    public final byte[] b;
    public final int c;
    public final int d;

    public u73(int i, int i2, byte[] bArr, int i3) {
        this.a = i;
        this.b = bArr;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || u73.class != obj.getClass()) {
            return false;
        }
        u73 u73Var = (u73) obj;
        return this.a == u73Var.a && this.c == u73Var.c && this.d == u73Var.d && Arrays.equals(this.b, u73Var.b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + (this.a * 31)) * 31) + this.c) * 31) + this.d;
    }
}
