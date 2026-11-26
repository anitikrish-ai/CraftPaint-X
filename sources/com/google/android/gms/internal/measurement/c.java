package com.google.android.gms.internal.measurement;

import defpackage.a54;
import defpackage.b54;
import defpackage.bq;
import defpackage.g22;
import defpackage.g64;
import defpackage.h24;
import defpackage.he;
import defpackage.i64;
import defpackage.lm;
import defpackage.n54;
import defpackage.y44;
import defpackage.zn0;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements g64 {
    public final zzafc a;
    public final e b;
    public final boolean c;

    public c(e eVar, zzafc zzafcVar) {
        g22 g22Var = y44.a;
        this.b = eVar;
        this.c = zzafcVar instanceof zzadr;
        this.a = zzafcVar;
    }

    @Override // defpackage.g64
    public final void a(Object obj) {
        this.b.getClass();
        zzaga zzagaVar = ((zzadu) obj).zzc;
        if (zzagaVar.e) {
            zzagaVar.e = false;
        }
        g22 g22Var = y44.a;
        ((zzadr) obj).zzb.a();
    }

    @Override // defpackage.g64
    public final void b(Object obj, Object obj2) {
        d.b(obj, obj2);
        if (this.c) {
            g22 g22Var = y44.a;
            if (((zzadr) obj2).zzb.a.isEmpty()) {
                return;
            }
            throw null;
        }
    }

    @Override // defpackage.g64
    public final boolean c(Object obj) {
        return ((zzadr) obj).zzb.d();
    }

    @Override // defpackage.g64
    public final void d(Object obj, byte[] bArr, int i, int i2, he heVar) {
        zzadu zzaduVar = (zzadu) obj;
        if (zzaduVar.zzc == zzaga.f) {
            zzaduVar.zzc = zzaga.a();
        }
        throw null;
    }

    @Override // defpackage.g64
    public final void e(Object obj, lm lmVar, zzadf zzadfVar) {
        this.b.getClass();
        e.a(obj);
        throw null;
    }

    @Override // defpackage.g64
    public final int f(zzadu zzaduVar) {
        int iHashCode = zzaduVar.zzc.hashCode();
        if (!this.c) {
            return iHashCode;
        }
        return ((zzadr) zzaduVar).zzb.a.hashCode() + (iHashCode * 53);
    }

    @Override // defpackage.g64
    public final int g(zzadu zzaduVar) {
        zzaga zzagaVar = zzaduVar.zzc;
        int iE = zzagaVar.d;
        if (iE == -1) {
            iE = 0;
            for (int i = 0; i < zzagaVar.a; i++) {
                int i2 = zzagaVar.b[i] >>> 3;
                zzacr zzacrVar = (zzacr) zzagaVar.c[i];
                int iB = zzada.b(8);
                int iB2 = zzada.b(i2) + zzada.b(16);
                int iB3 = zzada.b(24);
                int i3 = zzacrVar.i();
                iE = zn0.e(iB + iB, iB2, a54.b(i3, i3, iB3), iE);
            }
            zzagaVar.d = iE;
        }
        if (!this.c) {
            return iE;
        }
        i64 i64Var = ((zzadr) zzaduVar).zzb.a;
        int i4 = i64Var.b;
        int iJ = 0;
        for (int i5 = 0; i5 < i4; i5++) {
            iJ += b54.j(i64Var.a(i5));
        }
        Iterator it = i64Var.b().iterator();
        while (it.hasNext()) {
            iJ += b54.j((Map.Entry) it.next());
        }
        return iE + iJ;
    }

    @Override // defpackage.g64
    public final boolean h(zzadu zzaduVar, zzadu zzaduVar2) {
        if (!zzaduVar.zzc.equals(zzaduVar2.zzc)) {
            return false;
        }
        if (this.c) {
            return ((zzadr) zzaduVar).zzb.equals(((zzadr) zzaduVar2).zzb);
        }
        return true;
    }

    @Override // defpackage.g64
    public final void i(Object obj, h24 h24Var) {
        Iterator itB = ((zzadr) obj).zzb.b();
        while (itB.hasNext()) {
            Map.Entry entry = (Map.Entry) itB.next();
            zzadj zzadjVar = (zzadj) entry.getKey();
            if (zzadjVar.L() != zzagn.i || zzadjVar.A1() || zzadjVar.K()) {
                bq.k("Found invalid MessageSet item.");
                return;
            } else if (entry instanceof n54) {
                h24Var.r(zzadjVar.zza(), ((zzael) ((n54) entry).a.getValue()).b());
            } else {
                h24Var.r(zzadjVar.zza(), entry.getValue());
            }
        }
        zzaga zzagaVar = ((zzadu) obj).zzc;
        for (int i = 0; i < zzagaVar.a; i++) {
            h24Var.r(zzagaVar.b[i] >>> 3, zzagaVar.c[i]);
        }
    }

    @Override // defpackage.g64
    public final Object zza() {
        zzafc zzafcVar = this.a;
        return zzafcVar instanceof zzadu ? ((zzadu) zzafcVar).o() : zzafcVar.b().G();
    }
}
