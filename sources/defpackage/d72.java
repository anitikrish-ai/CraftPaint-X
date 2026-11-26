package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class d72 implements qq {
    public static final d72 d = new d72(1.0f, 1.0f);
    public final float a;
    public final float b;
    public final int c;

    public d72(float f, float f2) {
        uo3.h(f > 0.0f);
        uo3.h(f2 > 0.0f);
        this.a = f;
        this.b = f2;
        this.c = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d72.class == obj.getClass()) {
            d72 d72Var = (d72) obj;
            if (this.a == d72Var.a && this.b == d72Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.b) + ((Float.floatToRawIntBits(this.a) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.a), Float.valueOf(this.b)};
        int i = qe3.a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }
}
