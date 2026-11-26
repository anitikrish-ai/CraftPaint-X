package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
public final class ut1 implements qq {
    public static final ut1 c = new ut1(new hh0(22, false));
    public static final pa1 d = new pa1(23);
    public final Uri a;
    public final String b;

    public ut1(hh0 hh0Var) {
        this.a = (Uri) hh0Var.b;
        this.b = (String) hh0Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ut1)) {
            return false;
        }
        ut1 ut1Var = (ut1) obj;
        return qe3.a(this.a, ut1Var.a) && qe3.a(this.b, ut1Var.b);
    }

    public final int hashCode() {
        Uri uri = this.a;
        int iHashCode = (uri == null ? 0 : uri.hashCode()) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
