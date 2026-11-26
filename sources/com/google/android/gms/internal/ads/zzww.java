package com.google.android.gms.internal.ads;

import android.net.Uri;
import defpackage.cf5;
import defpackage.kt4;
import defpackage.ku4;
import defpackage.qw4;
import defpackage.ve1;
import java.io.EOFException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzww implements zzyn {
    public final zzagu a;
    public zzago b;
    public zzagf c;

    public zzww(zzagu zzaguVar) {
        this.a = zzaguVar;
    }

    @Override // com.google.android.gms.internal.ads.zzyn
    public final long A1() {
        zzagf zzagfVar = this.c;
        if (zzagfVar != null) {
            return zzagfVar.d;
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzyn
    public final void L() {
        zzago zzagoVar = this.b;
        if (zzagoVar != null && (zzagoVar instanceof zzali)) {
            ((zzali) zzagoVar).q = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzyn
    public final void a(long j, long j2) {
        zzago zzagoVar = this.b;
        zzagoVar.getClass();
        zzagoVar.a(j, j2);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004f  */
    @Override // com.google.android.gms.internal.ads.zzyn
    public final void b(zzhw zzhwVar, Uri uri, Map map, long j, long j2, cf5 cf5Var) throws zzzy {
        zzagf zzagfVar = new zzagf(zzhwVar, j, j2);
        this.c = zzagfVar;
        if (this.b != null) {
            return;
        }
        zzago[] zzagoVarArrG = this.a.g(uri, map);
        int length = zzagoVarArrG.length;
        qw4 qw4Var = zzgzb.b;
        ku4.O(length, "expectedSize");
        zzgyy zzgyyVar = new zzgyy(length);
        boolean z = true;
        if (length == 1) {
            this.b = zzagoVarArrG[0];
        } else {
            for (zzago zzagoVar : zzagoVarArrG) {
                try {
                    if (zzagoVar.c(zzagfVar)) {
                        this.b = zzagoVar;
                        zzagfVar.f = 0;
                        break;
                    }
                    zzgyyVar.d(zzagoVar.zzb());
                    boolean z2 = this.b != null || zzagfVar.d == j;
                    zzgvz.f(z2);
                    zzagfVar.f = 0;
                } catch (EOFException unused) {
                    if (this.b != null || zzagfVar.d == j) {
                    }
                } catch (Throwable th) {
                    if (this.b == null && zzagfVar.d != j) {
                        z = false;
                    }
                    zzgvz.f(z);
                    zzagfVar.f = 0;
                    throw th;
                }
                zzgvz.f(z2);
                zzagfVar.f = 0;
            }
            if (this.b == null) {
                Iterator it = zzhab.b(zzgzb.v(zzagoVarArrG), kt4.k).iterator();
                StringBuilder sb = new StringBuilder();
                zzgvt.a(sb, it, ", ");
                String string = sb.toString();
                throw new zzzy(ve1.l(new StringBuilder(string.length() + 58), "None of the available extractors (", string, ") could read the stream."), zzgyyVar.f());
            }
        }
        this.b.e(cf5Var);
    }

    @Override // com.google.android.gms.internal.ads.zzyn
    public final int c(zzaho zzahoVar) {
        zzagf zzagfVar;
        zzago zzagoVar = this.b;
        if (zzagoVar == null || (zzagfVar = this.c) == null) {
            throw null;
        }
        return zzagoVar.d(zzagfVar, zzahoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzyn
    public final void zzb() {
        zzago zzagoVar = this.b;
        if (zzagoVar != null) {
            zzagoVar.z1();
            this.b = null;
        }
        this.c = null;
    }
}
