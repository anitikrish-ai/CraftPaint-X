package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ko2 {
    public final /* synthetic */ int a;
    public final List b;
    public final v73[] c;

    public ko2(int i, List list) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = new v73[list.size()];
                break;
            default:
                this.b = list;
                this.c = new v73[list.size()];
                break;
        }
    }

    public void a(long j, df3 df3Var) {
        if (df3Var.c() < 9) {
            return;
        }
        int iF = df3Var.f();
        int iF2 = df3Var.f();
        int iS = df3Var.s();
        if (iF == 434 && iF2 == 1195456820 && iS == 3) {
            hy2.h(j, df3Var, this.c);
        }
    }

    public final void b(xr0 xr0Var, y93 y93Var) {
        int i = this.a;
        List list = this.b;
        v73[] v73VarArr = this.c;
        switch (i) {
            case 0:
                for (int i2 = 0; i2 < v73VarArr.length; i2++) {
                    y93Var.b();
                    y93Var.c();
                    v73 v73VarP = xr0Var.p(y93Var.e, 3);
                    yy0 yy0Var = (yy0) list.get(i2);
                    String str = yy0Var.l;
                    uo3.f("Invalid closed caption mime type provided: " + str, "application/cea-608".equals(str) || "application/cea-708".equals(str));
                    String str2 = yy0Var.a;
                    if (str2 == null) {
                        y93Var.c();
                        str2 = (String) y93Var.f;
                    }
                    wy0 wy0Var = new wy0();
                    wy0Var.a = str2;
                    wy0Var.k = str;
                    wy0Var.d = yy0Var.d;
                    wy0Var.c = yy0Var.c;
                    wy0Var.C = yy0Var.D;
                    wy0Var.m = yy0Var.n;
                    v73VarP.d(new yy0(wy0Var));
                    v73VarArr[i2] = v73VarP;
                }
                break;
            default:
                for (int i3 = 0; i3 < v73VarArr.length; i3++) {
                    y93Var.b();
                    y93Var.c();
                    v73 v73VarP2 = xr0Var.p(y93Var.e, 3);
                    yy0 yy0Var2 = (yy0) list.get(i3);
                    String str3 = yy0Var2.l;
                    uo3.f("Invalid closed caption mime type provided: " + str3, "application/cea-608".equals(str3) || "application/cea-708".equals(str3));
                    wy0 wy0Var2 = new wy0();
                    y93Var.c();
                    wy0Var2.a = (String) y93Var.f;
                    wy0Var2.k = str3;
                    wy0Var2.d = yy0Var2.d;
                    wy0Var2.c = yy0Var2.c;
                    wy0Var2.C = yy0Var2.D;
                    wy0Var2.m = yy0Var2.n;
                    v73VarP2.d(new yy0(wy0Var2));
                    v73VarArr[i3] = v73VarP2;
                }
                break;
        }
    }
}
