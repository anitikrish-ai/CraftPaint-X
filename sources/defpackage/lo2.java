package defpackage;

import androidx.media3.common.b;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class lo2 {
    public final /* synthetic */ int a;
    public final List b;
    public final w73[] c;

    public lo2(int i, List list) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = new w73[list.size()];
                break;
            default:
                this.b = list;
                this.c = new w73[list.size()];
                break;
        }
    }

    public void a(long j, y52 y52Var) {
        if (y52Var.a() < 9) {
            return;
        }
        int iG = y52Var.g();
        int iG2 = y52Var.g();
        int iT = y52Var.t();
        if (iG == 434 && iG2 == 1195456820 && iT == 3) {
            zb3.j(j, y52Var, this.c);
        }
    }

    public final void b(yr0 yr0Var, y93 y93Var) {
        int i = this.a;
        List list = this.b;
        w73[] w73VarArr = this.c;
        switch (i) {
            case 0:
                for (int i2 = 0; i2 < w73VarArr.length; i2++) {
                    y93Var.b();
                    y93Var.c();
                    w73 w73VarMo344p = yr0Var.mo344p(y93Var.e, 3);
                    b bVar = (b) list.get(i2);
                    String str = bVar.m;
                    hy3.o("Invalid closed caption MIME type provided: " + str, "application/cea-608".equals(str) || "application/cea-708".equals(str));
                    String str2 = bVar.a;
                    if (str2 == null) {
                        y93Var.c();
                        str2 = (String) y93Var.f;
                    }
                    xy0 xy0Var = new xy0();
                    xy0Var.a = str2;
                    xy0Var.l = ay1.i(str);
                    xy0Var.e = bVar.e;
                    xy0Var.d = bVar.d;
                    xy0Var.E = bVar.F;
                    xy0Var.o = bVar.p;
                    w73VarMo344p.c(new b(xy0Var));
                    w73VarArr[i2] = w73VarMo344p;
                }
                break;
            default:
                for (int i3 = 0; i3 < w73VarArr.length; i3++) {
                    y93Var.b();
                    y93Var.c();
                    w73 w73VarMo344p2 = yr0Var.mo344p(y93Var.e, 3);
                    b bVar2 = (b) list.get(i3);
                    String str3 = bVar2.m;
                    hy3.o("Invalid closed caption MIME type provided: " + str3, "application/cea-608".equals(str3) || "application/cea-708".equals(str3));
                    xy0 xy0Var2 = new xy0();
                    y93Var.c();
                    xy0Var2.a = (String) y93Var.f;
                    xy0Var2.l = ay1.i(str3);
                    xy0Var2.e = bVar2.e;
                    xy0Var2.d = bVar2.d;
                    xy0Var2.E = bVar2.F;
                    xy0Var2.o = bVar2.p;
                    w73VarMo344p2.c(new b(xy0Var2));
                    w73VarArr[i3] = w73VarMo344p2;
                }
                break;
        }
    }
}
