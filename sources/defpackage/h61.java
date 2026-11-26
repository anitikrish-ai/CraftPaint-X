package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class h61 extends jl3 {
    @Override // defpackage.eh0
    public final void a(eh0 eh0Var) {
        mm mmVar = (mm) this.b;
        int i = mmVar.f0;
        jh0 jh0Var = this.h;
        ArrayList arrayList = jh0Var.l;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = -1;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            int i5 = ((jh0) obj).g;
            if (i3 == -1 || i5 < i3) {
                i3 = i5;
            }
            if (i2 < i5) {
                i2 = i5;
            }
        }
        if (i == 0 || i == 2) {
            jh0Var.d(i3 + mmVar.h0);
        } else {
            jh0Var.d(i2 + mmVar.h0);
        }
    }

    @Override // defpackage.jl3
    public final void d() {
        x30 x30Var = this.b;
        if (x30Var instanceof mm) {
            jh0 jh0Var = this.h;
            jh0Var.b = true;
            ArrayList arrayList = jh0Var.l;
            mm mmVar = (mm) x30Var;
            int i = mmVar.f0;
            boolean z = mmVar.g0;
            int i2 = 0;
            if (i == 0) {
                jh0Var.e = 4;
                while (i2 < mmVar.e0) {
                    x30 x30Var2 = mmVar.d0[i2];
                    if (z || x30Var2.V != 8) {
                        jh0 jh0Var2 = x30Var2.d.h;
                        jh0Var2.k.add(jh0Var);
                        arrayList.add(jh0Var2);
                    }
                    i2++;
                }
                m(this.b.d.h);
                m(this.b.d.i);
                return;
            }
            if (i == 1) {
                jh0Var.e = 5;
                while (i2 < mmVar.e0) {
                    x30 x30Var3 = mmVar.d0[i2];
                    if (z || x30Var3.V != 8) {
                        jh0 jh0Var3 = x30Var3.d.i;
                        jh0Var3.k.add(jh0Var);
                        arrayList.add(jh0Var3);
                    }
                    i2++;
                }
                m(this.b.d.h);
                m(this.b.d.i);
                return;
            }
            if (i == 2) {
                jh0Var.e = 6;
                while (i2 < mmVar.e0) {
                    x30 x30Var4 = mmVar.d0[i2];
                    if (z || x30Var4.V != 8) {
                        jh0 jh0Var4 = x30Var4.e.h;
                        jh0Var4.k.add(jh0Var);
                        arrayList.add(jh0Var4);
                    }
                    i2++;
                }
                m(this.b.e.h);
                m(this.b.e.i);
                return;
            }
            if (i != 3) {
                return;
            }
            jh0Var.e = 7;
            while (i2 < mmVar.e0) {
                x30 x30Var5 = mmVar.d0[i2];
                if (z || x30Var5.V != 8) {
                    jh0 jh0Var5 = x30Var5.e.i;
                    jh0Var5.k.add(jh0Var);
                    arrayList.add(jh0Var5);
                }
                i2++;
            }
            m(this.b.e.h);
            m(this.b.e.i);
        }
    }

    @Override // defpackage.jl3
    public final void e() {
        x30 x30Var = this.b;
        if (x30Var instanceof mm) {
            int i = ((mm) x30Var).f0;
            jh0 jh0Var = this.h;
            if (i == 0 || i == 1) {
                x30Var.N = jh0Var.g;
            } else {
                x30Var.O = jh0Var.g;
            }
        }
    }

    @Override // defpackage.jl3
    public final void f() {
        this.c = null;
        this.h.c();
    }

    @Override // defpackage.jl3
    public final boolean k() {
        return false;
    }

    public final void m(jh0 jh0Var) {
        jh0 jh0Var2 = this.h;
        jh0Var2.k.add(jh0Var);
        jh0Var.l.add(jh0Var2);
    }
}
