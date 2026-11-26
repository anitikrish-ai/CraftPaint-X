package com.google.android.gms.internal.measurement;

import defpackage.bc1;
import defpackage.bq;
import defpackage.wa0;
import defpackage.zs2;

/* JADX INFO: loaded from: classes3.dex */
public class zzwl {
    public static final zzwj d = new zzwj();
    public final zzwl a;
    public final zs2 b;
    public boolean c = false;

    public /* synthetic */ zzwl(zzwl zzwlVar, zs2 zs2Var) {
        if (zzwlVar != null) {
            wa0.j(zzwlVar.c);
        }
        this.a = zzwlVar;
        this.b = zs2Var;
    }

    public static zzwl a(zzwl zzwlVar, zzwl zzwlVar2) {
        zzwlVar.getClass();
        zzwl zzwlVar3 = g.e;
        if (zzwlVar == zzwlVar3) {
            return zzwlVar2;
        }
        zzwlVar2.getClass();
        if (zzwlVar2 == zzwlVar3) {
            return zzwlVar;
        }
        bc1<zzwl> bc1VarQ = bc1.q(2, zzwlVar, zzwlVar2);
        if (bc1VarQ.isEmpty()) {
            return zzwlVar3;
        }
        if (bc1VarQ.size() == 1) {
            return (zzwl) bc1VarQ.iterator().next();
        }
        int i = 0;
        for (zzwl zzwlVar4 : bc1VarQ) {
            do {
                i += zzwlVar4.b.c;
                zzwlVar4 = zzwlVar4.a;
            } while (zzwlVar4 != null);
        }
        if (i == 0) {
            return g.e;
        }
        zs2 zs2Var = new zs2(i);
        for (zzwl zzwlVar5 : bc1VarQ) {
            do {
                int i2 = 0;
                while (true) {
                    zs2 zs2Var2 = zzwlVar5.b;
                    if (i2 >= zs2Var2.c) {
                        break;
                    }
                    wa0.k(zs2Var.put((zzwj) zs2Var2.f(i2), zs2Var2.i(i2)) == null, "Duplicate bindings: %s", zs2Var2.f(i2));
                    i2++;
                }
                zzwlVar5 = zzwlVar5.a;
            } while (zzwlVar5 != null);
        }
        return new g(null, zs2Var).b();
    }

    public final zzwl b() {
        if (this.c) {
            bq.k("Already frozen");
            return null;
        }
        this.c = true;
        zzwl zzwlVar = this.a;
        return (zzwlVar == null || !this.b.isEmpty()) ? this : zzwlVar;
    }

    public final boolean c() {
        if (this.b.containsKey(d)) {
            return true;
        }
        zzwl zzwlVar = this.a;
        return zzwlVar != null && zzwlVar.c();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanExtras<");
        for (zzwl zzwlVar = this; zzwlVar != null; zzwlVar = zzwlVar.a) {
            for (int i = 0; i < zzwlVar.b.c; i++) {
                sb.append("[");
                sb.append(this.b.i(i));
                sb.append("], ");
            }
        }
        sb.append(">");
        return sb.toString();
    }
}
