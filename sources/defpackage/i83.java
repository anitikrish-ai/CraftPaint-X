package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class i83 implements qq {
    public final int a;
    public final m73 b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    public i83(m73 m73Var, boolean z, int[] iArr, boolean[] zArr) {
        int i = m73Var.a;
        this.a = i;
        boolean z2 = false;
        uo3.h(i == iArr.length && i == zArr.length);
        this.b = m73Var;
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
        if (obj != null && i83.class == obj.getClass()) {
            i83 i83Var = (i83) obj;
            if (this.c == i83Var.c && this.b.equals(i83Var.b) && Arrays.equals(this.d, i83Var.d) && Arrays.equals(this.e, i83Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31)) * 31);
    }
}
