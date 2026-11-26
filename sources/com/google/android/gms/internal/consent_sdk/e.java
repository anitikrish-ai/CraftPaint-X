package com.google.android.gms.internal.consent_sdk;

import defpackage.bq;
import defpackage.g95;
import defpackage.h95;
import defpackage.ka5;
import defpackage.la5;
import defpackage.mb5;
import defpackage.nb5;
import defpackage.qa5;
import defpackage.yo4;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements mb5 {
    public final zzrq a;
    public final h95 b;
    public final boolean c;

    public e(h95 h95Var, zzrq zzrqVar) {
        g95 g95Var = ka5.a;
        this.b = h95Var;
        this.c = zzrqVar instanceof zzqk;
        this.a = zzrqVar;
    }

    @Override // defpackage.mb5
    public final Object L() {
        zzrq zzrqVar = this.a;
        if (zzrqVar instanceof zzqm) {
            return (zzqm) ((zzqm) zzrqVar).f(4);
        }
        zzqj zzqjVarI1 = zzrqVar.I1();
        boolean zE = zzqjVarI1.b.e();
        zzqm zzqmVar = zzqjVarI1.b;
        if (!zE) {
            return zzqmVar;
        }
        zzqmVar.k();
        return zzqjVarI1.b;
    }

    @Override // defpackage.mb5
    public final void a(Object obj) {
        this.b.getClass();
        zzsq zzsqVar = ((zzqm) obj).zzc;
        if (zzsqVar.d) {
            zzsqVar.d = false;
        }
        g95 g95Var = ka5.a;
        ((zzqk) obj).zzb.e();
    }

    @Override // defpackage.mb5
    public final int b(zzqm zzqmVar) {
        zzqmVar.zzc.getClass();
        if (this.c) {
            return ((zzqk) zzqmVar).zzb.a.hashCode() + 26870523;
        }
        return 506991;
    }

    @Override // defpackage.mb5
    public final int c(zzqm zzqmVar) {
        zzsq zzsqVar = zzqmVar.zzc;
        int i = zzsqVar.c;
        if (i == -1) {
            zzsqVar.c = 0;
            i = 0;
        }
        if (!this.c) {
            return i;
        }
        nb5 nb5Var = ((zzqk) zzqmVar).zzb.a;
        int i2 = nb5Var.b;
        int iJ = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            iJ += la5.j(nb5Var.c(i3));
        }
        Iterator it = nb5Var.a().iterator();
        while (it.hasNext()) {
            iJ += la5.j((Map.Entry) it.next());
        }
        return i + iJ;
    }

    @Override // defpackage.mb5
    public final boolean d(zzqm zzqmVar, zzqm zzqmVar2) {
        if (!zzqmVar.zzc.equals(zzqmVar2.zzc)) {
            return false;
        }
        if (this.c) {
            return ((zzqk) zzqmVar).zzb.equals(((zzqk) zzqmVar2).zzb);
        }
        return true;
    }

    @Override // defpackage.mb5
    public final void e(Object obj, Object obj2) {
        f.p(obj, obj2);
        if (this.c) {
            g95 g95Var = ka5.a;
            if (((zzqk) obj2).zzb.a.isEmpty()) {
                return;
            }
            throw null;
        }
    }

    @Override // defpackage.mb5
    public final boolean f(Object obj) {
        return ((zzqk) obj).zzb.h();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb5
    public final void g(Object obj, yo4 yo4Var) {
        zzpv zzpvVar = (zzpv) yo4Var.b;
        Iterator itD = ((zzqk) obj).zzb.d();
        while (itD.hasNext()) {
            Map.Entry entry = (Map.Entry) itD.next();
            zzqe zzqeVar = (zzqe) entry.getKey();
            if (zzqeVar.L() != zzta.i || zzqeVar.K() || zzqeVar.A1()) {
                bq.k("Found invalid MessageSet item.");
                return;
            }
            if (entry instanceof qa5) {
                int iZza = zzqeVar.zza();
                zzpm zzpmVarB = ((zzqz) ((qa5) entry).a.getValue()).b();
                if (zzpmVarB != 0) {
                    zzpvVar.s(iZza, zzpmVarB);
                } else {
                    zzpvVar.r(iZza, (zzrq) zzpmVarB);
                }
            } else {
                int iZza2 = zzqeVar.zza();
                Object value = entry.getValue();
                if (value instanceof zzpm) {
                    zzpvVar.s(iZza2, (zzpm) value);
                } else {
                    zzpvVar.r(iZza2, (zzrq) value);
                }
            }
        }
        ((zzqm) obj).zzc.getClass();
    }
}
