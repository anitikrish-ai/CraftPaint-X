package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class f62 extends zb3 {
    public final float m;

    public f62(float f) {
        uo3.f("percent must be in the range of [0, 100]", f >= 0.0f && f <= 100.0f);
        this.m = f;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f62) {
            return this.m == ((f62) obj).m;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.m)});
    }

    public f62() {
        this.m = -1.0f;
    }
}
