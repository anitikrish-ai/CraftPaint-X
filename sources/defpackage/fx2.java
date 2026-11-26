package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class fx2 extends zb3 {
    public final int m;
    public final float n;

    public fx2(int i, float f) {
        boolean z = false;
        uo3.f("maxStars must be a positive integer", i > 0);
        if (f >= 0.0f && f <= i) {
            z = true;
        }
        uo3.f("starRating is out of range [0, maxStars]", z);
        this.m = i;
        this.n = f;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fx2)) {
            return false;
        }
        fx2 fx2Var = (fx2) obj;
        return this.m == fx2Var.m && this.n == fx2Var.n;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.m), Float.valueOf(this.n)});
    }

    public fx2(int i) {
        uo3.f("maxStars must be a positive integer", i > 0);
        this.m = i;
        this.n = -1.0f;
    }
}
