package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class g61 extends zb3 {
    public final boolean m;
    public final boolean n;

    public g61() {
        this.m = false;
        this.n = false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g61)) {
            return false;
        }
        g61 g61Var = (g61) obj;
        return this.n == g61Var.n && this.m == g61Var.m;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.m), Boolean.valueOf(this.n)});
    }

    public g61(boolean z) {
        this.m = true;
        this.n = z;
    }
}
