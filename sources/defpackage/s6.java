package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class s6 {
    public final int a;
    public final int b;
    public final Uri[] c;
    public final zt1[] d;
    public final int[] e;
    public final long[] f;

    static {
        zn0.v(0, 1, 2, 3, 4);
        se3.z(5);
        se3.z(6);
        se3.z(7);
        se3.z(8);
    }

    public s6(int i, int i2, int[] iArr, zt1[] zt1VarArr, long[] jArr) {
        Uri uri;
        int i3 = 0;
        hy3.q(iArr.length == zt1VarArr.length);
        this.a = i;
        this.b = i2;
        this.e = iArr;
        this.d = zt1VarArr;
        this.f = jArr;
        this.c = new Uri[zt1VarArr.length];
        while (true) {
            Uri[] uriArr = this.c;
            if (i3 >= uriArr.length) {
                return;
            }
            zt1 zt1Var = zt1VarArr[i3];
            if (zt1Var == null) {
                uri = null;
            } else {
                st1 st1Var = zt1Var.b;
                st1Var.getClass();
                uri = st1Var.a;
            }
            uriArr[i3] = uri;
            i3++;
        }
    }

    public final int a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.e;
            if (i3 >= iArr.length || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || s6.class != obj.getClass()) {
            return false;
        }
        s6 s6Var = (s6) obj;
        return this.a == s6Var.a && this.b == s6Var.b && Arrays.equals(this.d, s6Var.d) && Arrays.equals(this.e, s6Var.e) && Arrays.equals(this.f, s6Var.f);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.a * 31) + this.b) * 961)) * 31)) * 31)) * 961;
    }
}
