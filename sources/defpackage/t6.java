package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class t6 implements qq {
    public static final t6 f = new t6(new r6[0], 0, -9223372036854775807L, 0);
    public static final r6 g;
    public static final mi h;
    public final int a;
    public final long b;
    public final long c;
    public final int d;
    public final r6[] e;

    static {
        int iMax = Math.max(0, 0);
        int[] iArrCopyOf = Arrays.copyOf(new int[0], iMax);
        Arrays.fill(iArrCopyOf, 0, iMax, 0);
        int iMax2 = Math.max(0, 0);
        long[] jArrCopyOf = Arrays.copyOf(new long[0], iMax2);
        Arrays.fill(jArrCopyOf, 0, iMax2, -9223372036854775807L);
        g = new r6(0L, 0, iArrCopyOf, (Uri[]) Arrays.copyOf(new Uri[0], 0), jArrCopyOf, 0L, false);
        h = new mi(24);
    }

    public t6(r6[] r6VarArr, long j, long j2, int i) {
        this.b = j;
        this.c = j2;
        this.a = r6VarArr.length + i;
        this.e = r6VarArr;
        this.d = i;
    }

    public final r6 a(int i) {
        int i2 = this.d;
        return i < i2 ? g : this.e[i - i2];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t6.class != obj.getClass()) {
            return false;
        }
        t6 t6Var = (t6) obj;
        int i = qe3.a;
        return this.a == t6Var.a && this.b == t6Var.b && this.c == t6Var.c && this.d == t6Var.d && Arrays.equals(this.e, t6Var.e);
    }

    public final int hashCode() {
        return (((((((this.a * 961) + ((int) this.b)) * 31) + ((int) this.c)) * 31) + this.d) * 31) + Arrays.hashCode(this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=");
        sb.append(this.b);
        sb.append(", adGroups=[");
        int i = 0;
        while (true) {
            r6[] r6VarArr = this.e;
            if (i >= r6VarArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=");
            sb.append(r6VarArr[i].a);
            sb.append(", ads=[");
            for (int i2 = 0; i2 < r6VarArr[i].d.length; i2++) {
                sb.append("ad(state=");
                int i3 = r6VarArr[i].d[i2];
                if (i3 == 0) {
                    sb.append('_');
                } else if (i3 == 1) {
                    sb.append('R');
                } else if (i3 == 2) {
                    sb.append('S');
                } else if (i3 == 3) {
                    sb.append('P');
                } else if (i3 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(r6VarArr[i].e[i2]);
                sb.append(')');
                if (i2 < r6VarArr[i].d.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < r6VarArr.length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
