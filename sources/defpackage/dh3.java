package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class dh3 {
    public final ch3 a;
    public final j b;

    public dh3(ch3 ch3Var) {
        this.a = ch3Var;
        j jVar = new j();
        jVar.a = 0;
        this.b = jVar;
    }

    public final View a(int i, int i2, int i3, int i4) {
        ch3 ch3Var = this.a;
        int iB = ch3Var.b();
        int iG = ch3Var.g();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View viewJ = ch3Var.j(i);
            int iA = ch3Var.a(viewJ);
            int iN = ch3Var.n(viewJ);
            j jVar = this.b;
            jVar.b = iB;
            jVar.c = iG;
            jVar.d = iA;
            jVar.e = iN;
            if (i3 != 0) {
                jVar.a = i3;
                if (jVar.a()) {
                    return viewJ;
                }
            }
            if (i4 != 0) {
                jVar.a = i4;
                if (jVar.a()) {
                    view = viewJ;
                }
            }
            i += i5;
        }
        return view;
    }

    public final boolean b(View view) {
        ch3 ch3Var = this.a;
        int iB = ch3Var.b();
        int iG = ch3Var.g();
        int iA = ch3Var.a(view);
        int iN = ch3Var.n(view);
        j jVar = this.b;
        jVar.b = iB;
        jVar.c = iG;
        jVar.d = iA;
        jVar.e = iN;
        jVar.a = 24579;
        return jVar.a();
    }
}
