package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zn1 {
    public final long a;
    public final float b;
    public final long c;

    public zn1(yn1 yn1Var) {
        this.a = yn1Var.a;
        this.b = yn1Var.b;
        this.c = yn1Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zn1)) {
            return false;
        }
        zn1 zn1Var = (zn1) obj;
        return this.a == zn1Var.a && this.b == zn1Var.b && this.c == zn1Var.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), Float.valueOf(this.b), Long.valueOf(this.c)});
    }
}
