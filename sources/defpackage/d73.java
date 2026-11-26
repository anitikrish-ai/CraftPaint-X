package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class d73 {
    public static final d73 b = new d73((byte) 0);
    public final byte a;

    public d73(byte b2) {
        this.a = b2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof d73) && this.a == ((d73) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new byte[]{this.a});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TraceOptions{sampled=");
        sb.append((this.a & 1) != 0);
        sb.append("}");
        return sb.toString();
    }
}
