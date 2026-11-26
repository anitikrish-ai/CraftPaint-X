package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class j43 extends zb3 {
    public final boolean m;
    public final boolean n;

    public j43() {
        this.m = false;
        this.n = false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j43)) {
            return false;
        }
        j43 j43Var = (j43) obj;
        return this.n == j43Var.n && this.m == j43Var.m;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.m), Boolean.valueOf(this.n)});
    }

    public j43(boolean z) {
        this.m = true;
        this.n = z;
    }
}
