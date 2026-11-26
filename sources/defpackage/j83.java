package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class j83 {
    public final int a;
    public final n73 b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    static {
        se3.z(0);
        se3.z(1);
        se3.z(3);
        se3.z(4);
    }

    public j83(n73 n73Var, boolean z, int[] iArr, boolean[] zArr) {
        int i = n73Var.a;
        this.a = i;
        boolean z2 = false;
        hy3.q(i == iArr.length && i == zArr.length);
        this.b = n73Var;
        if (z && i > 1) {
            z2 = true;
        }
        this.c = z2;
        this.d = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && j83.class == obj.getClass()) {
            j83 j83Var = (j83) obj;
            if (this.c == j83Var.c && this.b.equals(j83Var.b) && Arrays.equals(this.d, j83Var.d) && Arrays.equals(this.e, j83Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31)) * 31);
    }
}
