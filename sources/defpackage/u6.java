package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class u6 {
    public static final u6 c = new u6(new s6[0]);
    public static final s6 d;
    public final int a;
    public final s6[] b;

    static {
        s6 s6Var = new s6(-1, -1, new int[0], new zt1[0], new long[0]);
        int[] iArr = s6Var.e;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = s6Var.f;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        d = new s6(0, s6Var.b, iArrCopyOf, (zt1[]) Arrays.copyOf(s6Var.d, 0), jArrCopyOf);
        se3.z(1);
        se3.z(2);
        se3.z(3);
        se3.z(4);
    }

    public u6(s6[] s6VarArr) {
        this.a = s6VarArr.length;
        this.b = s6VarArr;
    }

    public final s6 a(int i) {
        return i < 0 ? d : this.b[i];
    }

    public final boolean b(int i) {
        if (i != this.a - 1) {
            return false;
        }
        a(i).getClass();
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || u6.class != obj.getClass()) {
            return false;
        }
        u6 u6Var = (u6) obj;
        int i = se3.a;
        return this.a == u6Var.a && Arrays.equals(this.b, u6Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + zn0.B(this.a, 29791, 1, 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i = 0;
        while (true) {
            s6[] s6VarArr = this.b;
            if (i >= s6VarArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=0, ads=[");
            s6VarArr[i].getClass();
            for (int i2 = 0; i2 < s6VarArr[i].e.length; i2++) {
                sb.append("ad(state=");
                int i3 = s6VarArr[i].e[i2];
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
                sb.append(s6VarArr[i].f[i2]);
                sb.append(')');
                if (i2 < s6VarArr[i].e.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < s6VarArr.length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
