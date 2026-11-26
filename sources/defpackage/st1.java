package defpackage;

import android.net.Uri;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class st1 {
    public final Uri a;
    public final String b;
    public final List c;
    public final String d;
    public final vb1 e;
    public final long f;

    static {
        zn0.v(0, 1, 2, 3, 4);
        se3.z(5);
        se3.z(6);
        se3.z(7);
    }

    public st1(Uri uri, String str, lb5 lb5Var, List list, String str2, vb1 vb1Var, long j) {
        this.a = uri;
        this.b = ay1.i(str);
        this.c = list;
        this.d = str2;
        this.e = vb1Var;
        qb1 qb1VarQ = vb1.q();
        for (int i = 0; i < vb1Var.size(); i++) {
            ((xt1) vb1Var.get(i)).getClass();
            qb1VarQ.a(new xt1());
        }
        qb1VarQ.g();
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof st1)) {
            return false;
        }
        st1 st1Var = (st1) obj;
        return this.a.equals(st1Var.a) && se3.a(this.b, st1Var.b) && se3.a(null, null) && this.c.equals(st1Var.c) && se3.a(this.d, st1Var.d) && this.e.equals(st1Var.e) && Long.valueOf(this.f).equals(Long.valueOf(st1Var.f));
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 29791)) * 31;
        String str2 = this.d;
        return (int) ((((long) ((this.e.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31)) * 31) + this.f);
    }
}
