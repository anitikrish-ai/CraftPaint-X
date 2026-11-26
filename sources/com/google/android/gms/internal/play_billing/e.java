package com.google.android.gms.internal.play_billing;

import defpackage.a54;
import defpackage.bq;
import defpackage.c25;
import defpackage.es4;
import defpackage.he;
import defpackage.hv4;
import defpackage.o15;
import defpackage.qm4;
import defpackage.rw4;
import defpackage.w15;
import defpackage.zn0;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements w15 {
    public final zzhr a;
    public final boolean b;

    public e(o15 o15Var, zzhr zzhrVar) {
        this.b = zzhrVar instanceof zzgm;
        this.a = zzhrVar;
    }

    @Override // defpackage.w15
    public final Object K() {
        zzhr zzhrVar = this.a;
        if (zzhrVar instanceof zzgp) {
            return ((zzgp) zzhrVar).n();
        }
        zzgl zzglVarJ = zzhrVar.j();
        boolean zG = zzglVarJ.b.g();
        zzgp zzgpVar = zzglVarJ.b;
        if (!zG) {
            return zzgpVar;
        }
        zzgpVar.q();
        return zzglVarJ.b;
    }

    @Override // defpackage.w15
    public final boolean a(Object obj) {
        return ((zzgm) obj).zzb.h();
    }

    @Override // defpackage.w15
    public final void b(Object obj, qm4 qm4Var) throws zzfv {
        zzfp zzfpVar;
        Iterator itD = ((zzgm) obj).zzb.d();
        while (itD.hasNext()) {
            Map.Entry entry = (Map.Entry) itD.next();
            zzgg zzggVar = (zzgg) entry.getKey();
            if (zzggVar.L() != zzjh.i || zzggVar.K() || zzggVar.A1()) {
                bq.k("Found invalid MessageSet item.");
                return;
            }
            if (entry instanceof hv4) {
                int iZza = zzggVar.zza();
                rw4 rw4Var = (rw4) ((hv4) entry).a.getValue();
                if (rw4Var.c != null) {
                    zzfpVar = rw4Var.c;
                } else {
                    synchronized (rw4Var) {
                        try {
                            if (rw4Var.c != null) {
                                zzfpVar = rw4Var.c;
                            } else {
                                rw4Var.c = rw4Var.d.C1();
                                zzfpVar = rw4Var.c;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                qm4Var.o(iZza, zzfpVar);
            } else {
                qm4Var.o(zzggVar.zza(), entry.getValue());
            }
        }
        zzir zzirVar = ((zzgp) obj).zzc;
        for (int i = 0; i < zzirVar.a; i++) {
            qm4Var.o(zzirVar.b[i] >>> 3, zzirVar.c[i]);
        }
    }

    @Override // defpackage.w15
    public final void c(Object obj, Object obj2) {
        f.o(obj, obj2);
        if (!this.b || ((zzgm) obj2).zzb.a.isEmpty()) {
            return;
        }
        throw null;
    }

    @Override // defpackage.w15
    public final boolean d(zzgp zzgpVar, zzgp zzgpVar2) {
        if (!zzgpVar.zzc.equals(zzgpVar2.zzc)) {
            return false;
        }
        if (this.b) {
            return ((zzgm) zzgpVar).zzb.equals(((zzgm) zzgpVar2).zzb);
        }
        return true;
    }

    @Override // defpackage.w15
    public final void e(Object obj, byte[] bArr, int i, int i2, he heVar) {
        zzgp zzgpVar = (zzgp) obj;
        if (zzgpVar.zzc == zzir.f) {
            zzgpVar.zzc = zzir.b();
        }
        throw null;
    }

    @Override // defpackage.w15
    public final int f(zzgp zzgpVar) {
        zzir zzirVar = zzgpVar.zzc;
        int iE = zzirVar.d;
        if (iE == -1) {
            iE = 0;
            for (int i = 0; i < zzirVar.a; i++) {
                int i2 = zzirVar.b[i] >>> 3;
                zzfp zzfpVar = (zzfp) zzirVar.c[i];
                int iC = zzfx.c(8);
                int iC2 = zzfx.c(i2) + zzfx.c(16);
                int iC3 = zzfx.c(24);
                int iJ = zzfpVar.j();
                iE = zn0.e(iC + iC, iC2, a54.p(iJ, iJ, iC3), iE);
            }
            zzirVar.d = iE;
        }
        if (!this.b) {
            return iE;
        }
        c25 c25Var = ((zzgm) zzgpVar).zzb.a;
        int i3 = c25Var.b;
        int iJ2 = 0;
        for (int i4 = 0; i4 < i3; i4++) {
            iJ2 += es4.j(c25Var.c(i4));
        }
        Iterator it = c25Var.a().iterator();
        while (it.hasNext()) {
            iJ2 += es4.j((Map.Entry) it.next());
        }
        return iE + iJ2;
    }

    @Override // defpackage.w15
    public final int g(zzgp zzgpVar) {
        int iHashCode = zzgpVar.zzc.hashCode();
        if (!this.b) {
            return iHashCode;
        }
        return ((zzgm) zzgpVar).zzb.a.hashCode() + (iHashCode * 53);
    }

    @Override // defpackage.w15
    public final void i(Object obj) {
        zzir zzirVar = ((zzgp) obj).zzc;
        if (zzirVar.e) {
            zzirVar.e = false;
        }
        ((zzgm) obj).zzb.e();
    }
}
