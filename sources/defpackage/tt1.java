package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class tt1 {
    public final Uri a;
    public final List b;
    public final vb1 c;

    public tt1(Uri uri, ku4 ku4Var, vb1 vb1Var) {
        List list = Collections.EMPTY_LIST;
        this.a = uri;
        this.b = list;
        this.c = vb1Var;
        qb1 qb1VarQ = vb1.q();
        for (int i = 0; i < vb1Var.size(); i++) {
            ((wt1) vb1Var.get(i)).getClass();
            qb1VarQ.a(new wt1());
        }
        qb1VarQ.g();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tt1)) {
            return false;
        }
        tt1 tt1Var = (tt1) obj;
        if (!this.a.equals(tt1Var.a)) {
            return false;
        }
        int i = qe3.a;
        if (!qe3.a(null, null)) {
            return false;
        }
        List list = Collections.EMPTY_LIST;
        return list.equals(list) && this.c.equals(tt1Var.c);
    }

    public final int hashCode() {
        return (this.c.hashCode() + ((Collections.EMPTY_LIST.hashCode() + (this.a.hashCode() * 923521)) * 961)) * 31;
    }
}
