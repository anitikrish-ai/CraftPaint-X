package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class it3 implements ds3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ at3 b;

    public /* synthetic */ it3(at3 at3Var, int i) {
        this.a = i;
        this.b = at3Var;
    }

    @Override // defpackage.ds3
    public final void h(long j, yp3 yp3Var) {
        int i;
        String str;
        yp3 yp3Var2;
        List list;
        ws3 ws3Var = null;
        int i2 = 0;
        switch (this.a) {
            case 0:
                at3 at3Var = this.b;
                synchronized (at3Var.m) {
                    i = at3Var.u;
                    break;
                }
                if (i == 1) {
                    az3 az3Var = at3Var.o;
                    az3Var.a.post(new ry3(az3Var, j, at3Var.t, 9));
                    return;
                }
                iw3 iw3Var = iw3.Y3;
                if (i == 1) {
                    str = "LOADED";
                } else if (i == 2) {
                    str = "CLOSED";
                } else {
                    if (i != 3) {
                        throw null;
                    }
                    str = "ERROR";
                }
                at3Var.c(0, new f42(24, iw3Var, "CurrentState: ".concat(str), (Object) null));
                return;
            default:
                at3 at3Var2 = this.b;
                az3 az3Var2 = at3Var2.o;
                double d = at3Var2.t;
                ArrayList arrayList = az3Var2.f.a.t;
                if (arrayList != null) {
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ws3 ws3Var2 = (ws3) obj;
                        if (yp3Var.equals(ws3Var2.b)) {
                            ws3Var = ws3Var2;
                            break;
                        }
                    }
                }
                if (ws3Var != null) {
                    yp3Var2 = yp3Var;
                    az3Var2.b(ws3Var.a, j, d, yp3Var2, null);
                } else {
                    yp3Var2 = yp3Var;
                }
                vp3 vp3Var = az3Var2.f.a;
                if (vp3Var.p == null) {
                    list = Collections.EMPTY_LIST;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    for (bs3 bs3Var : vp3Var.p) {
                        if (yp3Var2.equals(bs3Var.c)) {
                            arrayList2.add(bs3Var);
                        }
                    }
                    list = arrayList2;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    az3Var2.h.e(((bs3) it.next()).b);
                }
                return;
        }
    }
}
