package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class e72 {
    public static final e72 d = new e72(1.0f, 1.0f);
    public final float a;
    public final float b;
    public final int c;

    static {
        se3.z(0);
        se3.z(1);
    }

    public e72(float f, float f2) {
        hy3.q(f > 0.0f);
        hy3.q(f2 > 0.0f);
        this.a = f;
        this.b = f2;
        this.c = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && e72.class == obj.getClass()) {
            e72 e72Var = (e72) obj;
            if (this.a == e72Var.a && this.b == e72Var.b) {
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
        int i = se3.a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }
}
