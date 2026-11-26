package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.d35;
import defpackage.g35;
import defpackage.h35;
import defpackage.he;
import defpackage.kq4;
import defpackage.lm;
import defpackage.p35;
import defpackage.r35;
import defpackage.s35;
import defpackage.zn0;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class w implements p35 {
    public final zziii a;
    public final boolean b;

    public w(zziii zziiiVar) {
        this.b = zziiiVar instanceof zzigy;
        this.a = zziiiVar;
    }

    @Override // defpackage.p35
    public final void a(Object obj) {
        zzijl zzijlVar = ((zzihc) obj).zzt;
        if (zzijlVar.e) {
            zzijlVar.e = false;
        }
        ((zzigy) obj).zza.a();
    }

    @Override // defpackage.p35
    public final void b(Object obj, Object obj2) {
        y.d(obj, obj2);
        if (!this.b || ((zzigy) obj2).zza.a.isEmpty()) {
            return;
        }
        throw null;
    }

    @Override // defpackage.p35
    public final boolean c(Object obj) {
        return ((zzigy) obj).zza.c();
    }

    @Override // defpackage.p35
    public final void d(Object obj, byte[] bArr, int i, int i2, he heVar) {
        zzihc zzihcVar = (zzihc) obj;
        if (zzihcVar.zzt == zzijl.f) {
            zzihcVar.zzt = zzijl.a();
        }
        throw null;
    }

    @Override // defpackage.p35
    public final void e(Object obj, lm lmVar, zzigm zzigmVar) {
        z.b(obj);
        throw null;
    }

    @Override // defpackage.p35
    public final boolean f(zzihc zzihcVar, zzihc zzihcVar2) {
        if (!zzihcVar.zzt.equals(zzihcVar2.zzt)) {
            return false;
        }
        if (this.b) {
            return ((zzigy) zzihcVar).zza.equals(((zzigy) zzihcVar2).zza);
        }
        return true;
    }

    @Override // defpackage.p35
    public final void g(Object obj, kq4 kq4Var) {
        zzifx zzifxVar;
        Iterator itB = ((zzigy) obj).zza.b();
        while (itB.hasNext()) {
            Map.Entry entry = (Map.Entry) itB.next();
            zzigq zzigqVar = (zzigq) entry.getKey();
            if (zzigqVar.L() != zzijy.i || zzigqVar.A1() || zzigqVar.K()) {
                bq.k("Found invalid MessageSet item.");
                return;
            }
            if (entry instanceof g35) {
                int iZza = zzigqVar.zza();
                h35 h35Var = (h35) ((g35) entry).a.getValue();
                if (h35Var.c != null) {
                    zzifxVar = h35Var.c;
                } else {
                    synchronized (h35Var) {
                        try {
                            if (h35Var.c != null) {
                                zzifxVar = h35Var.c;
                            } else {
                                h35Var.c = h35Var.d.d();
                                zzifxVar = h35Var.c;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                kq4Var.o(iZza, zzifxVar);
            } else {
                kq4Var.o(zzigqVar.zza(), entry.getValue());
            }
        }
        zzijl zzijlVar = ((zzihc) obj).zzt;
        for (int i = 0; i < zzijlVar.a; i++) {
            kq4Var.o(zzijlVar.b[i] >>> 3, zzijlVar.c[i]);
        }
    }

    @Override // defpackage.p35
    public final int h(zzihc zzihcVar) {
        int iG;
        zzijl zzijlVar = zzihcVar.zzt;
        int iE = zzijlVar.d;
        if (iE == -1) {
            iE = 0;
            for (int i = 0; i < zzijlVar.a; i++) {
                int i2 = zzijlVar.b[i] >>> 3;
                zzifx zzifxVar = (zzifx) zzijlVar.c[i];
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(8) * 9;
                int iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(16) * 9;
                int iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i2) * 9;
                int iNumberOfLeadingZeros4 = Integer.numberOfLeadingZeros(24) * 9;
                int iL = zzifxVar.l();
                int i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                iE = zn0.e((352 - iNumberOfLeadingZeros4) >>> 6, (zn0.A(iL, 9, 352) >>> 6) + iL, ((352 - iNumberOfLeadingZeros2) >>> 6) + ((352 - iNumberOfLeadingZeros3) >>> 6) + i3 + i3, iE);
            }
            zzijlVar.d = iE;
        }
        if (!this.b) {
            return iE;
        }
        s35 s35Var = ((zzigy) zzihcVar).zza.a;
        s35Var.d();
        int i4 = s35Var.b;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            r35 r35VarA = s35Var.a(i6);
            zzigq zzigqVar = r35VarA.a;
            Object obj = r35VarA.b;
            if (zzigqVar.L() != zzijy.i || zzigqVar.A1() || zzigqVar.K()) {
                iG = d35.g(zzigqVar, obj);
            } else {
                boolean z = obj instanceof h35;
                zzigq zzigqVar2 = r35VarA.a;
                if (z) {
                    h35 h35Var = (h35) obj;
                    int iZza = zzigqVar2.zza();
                    int iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(8) * 9;
                    int iNumberOfLeadingZeros6 = Integer.numberOfLeadingZeros(16) * 9;
                    int iA = zn0.A(iZza, 9, 352) >>> 6;
                    int iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(24) * 9;
                    int iL2 = h35Var.c != null ? h35Var.c.l() : h35Var.d.f();
                    int i7 = (352 - iNumberOfLeadingZeros5) >>> 6;
                    iG = ((352 - iNumberOfLeadingZeros7) >>> 6) + (zn0.A(iL2, 9, 352) >>> 6) + iL2 + ((352 - iNumberOfLeadingZeros6) >>> 6) + iA + i7 + i7;
                } else {
                    int iZza2 = zzigqVar2.zza();
                    int iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(8) * 9;
                    int iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(16) * 9;
                    int iA2 = zn0.A(iZza2, 9, 352) >>> 6;
                    int iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(24) * 9;
                    int iF = ((zziii) obj).f();
                    int i8 = (352 - iNumberOfLeadingZeros8) >>> 6;
                    iG = zn0.e((352 - iNumberOfLeadingZeros9) >>> 6, iA2, i8 + i8, ((352 - iNumberOfLeadingZeros10) >>> 6) + (zn0.A(iF, 9, 352) >>> 6) + iF);
                }
            }
            i5 += iG;
        }
        return iE + i5;
    }

    @Override // defpackage.p35
    public final int i(zzihc zzihcVar) {
        int iHashCode = zzihcVar.zzt.hashCode();
        if (!this.b) {
            return iHashCode;
        }
        return ((zzigy) zzihcVar).zza.a.hashCode() + (iHashCode * 53);
    }

    @Override // defpackage.p35
    public final Object zza() {
        zziii zziiiVar = this.a;
        return zziiiVar instanceof zzihc ? ((zzihc) zziiiVar).u() : zziiiVar.a().A();
    }
}
