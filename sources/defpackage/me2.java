package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class me2 implements hf1 {
    public final ArrayList a;
    public final e93 b;
    public final vi c;
    public final int d;
    public final jh2 e;
    public final je2 f;
    public final int g;
    public final int h;
    public final int i;
    public int j;

    public me2(ArrayList arrayList, e93 e93Var, vi viVar, int i, jh2 jh2Var, je2 je2Var, int i2, int i3, int i4) {
        this.a = arrayList;
        this.b = e93Var;
        this.c = viVar;
        this.d = i;
        this.e = jh2Var;
        this.f = je2Var;
        this.g = i2;
        this.h = i3;
        this.i = i4;
    }

    public final gi2 a(jh2 jh2Var) {
        return b(jh2Var, this.b, this.c);
    }

    public final gi2 b(jh2 jh2Var, e93 e93Var, vi viVar) {
        jh2 jh2Var2;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = this.d;
        if (i >= size) {
            qr3.j();
            return null;
        }
        this.j++;
        vi viVar2 = this.c;
        if (viVar2 != null) {
            jh2Var2 = jh2Var;
            if (!((yo0) viVar2.e).connection().j(jh2Var2.a)) {
                throw new IllegalStateException("network interceptor " + arrayList.get(i - 1) + " must retain the same host and port");
            }
        } else {
            jh2Var2 = jh2Var;
        }
        if (viVar2 != null && this.j > 1) {
            throw new IllegalStateException("network interceptor " + arrayList.get(i - 1) + " must call proceed() exactly once");
        }
        int i2 = i + 1;
        me2 me2Var = new me2(arrayList, e93Var, viVar, i2, jh2Var2, this.f, this.g, this.h, this.i);
        if1 if1Var = (if1) arrayList.get(i);
        gi2 gi2VarIntercept = if1Var.intercept(me2Var);
        if (viVar != null && i2 < arrayList.size() && me2Var.j != 1) {
            pb0.d("network interceptor ", if1Var, " must call proceed() exactly once");
            return null;
        }
        if (gi2VarIntercept != null) {
            if (gi2VarIntercept.g != null) {
                return gi2VarIntercept;
            }
            pb0.d("interceptor ", if1Var, " returned a response with no body");
            return null;
        }
        throw new NullPointerException("interceptor " + if1Var + " returned null");
    }
}
