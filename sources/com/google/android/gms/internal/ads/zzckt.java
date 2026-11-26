package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.google.android.gms.common.util.IOUtils;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bq;
import defpackage.l84;
import defpackage.oc4;
import defpackage.uc4;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zzckt extends zzho {
    public final Context e;
    public final zzhw f;
    public final l84 g;
    public final String h;
    public final int i;
    public final boolean j;
    public InputStream k;
    public boolean l;
    public Uri m;
    public volatile zzbic n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public long s;
    public ListenableFuture t;
    public final AtomicLong u;

    public zzckt(Context context, zzhw zzhwVar, String str, int i, zziu zziuVar, l84 l84Var) {
        super(false);
        this.e = context;
        this.f = zzhwVar;
        this.g = l84Var;
        this.h = str;
        this.i = i;
        this.o = false;
        this.p = false;
        this.q = false;
        this.r = false;
        this.s = 0L;
        this.u = new AtomicLong(-1L);
        this.t = null;
        this.j = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.J2)).booleanValue();
        b(zziuVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void A1() throws IOException {
        if (!this.l) {
            bq.m("Attempt to close an already closed GcacheDataSource.");
            return;
        }
        this.l = false;
        this.m = null;
        boolean z = (this.j && this.k == null) ? false : true;
        InputStream inputStream = this.k;
        if (inputStream != null) {
            IOUtils.a(inputStream);
            this.k = null;
        } else {
            this.f.A1();
        }
        if (z) {
            h();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Uri L() {
        return this.m;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int a(int i, int i2, byte[] bArr) throws IOException {
        if (!this.l) {
            bq.m("Attempt to read closed GcacheDataSource.");
            return 0;
        }
        InputStream inputStream = this.k;
        int iA = inputStream != null ? inputStream.read(bArr, i, i2) : this.f.a(i, i2, bArr);
        if (this.j && this.k == null) {
            return iA;
        }
        g(iA);
        return iA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v21, types: [com.google.android.gms.ads.internal.zzt] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v27, types: [l84] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzhw
    public final long c(zzia zziaVar) throws Throwable {
        zzbhz zzbhzVarB;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        long jElapsedRealtime;
        StringBuilder sb;
        ?? string;
        zzia zziaVarA = zziaVar;
        if (this.l) {
            bq.m("Attempt to open an already open GcacheDataSource.");
            return 0L;
        }
        ?? r5 = 1;
        this.l = true;
        Uri uri = zziaVarA.a;
        this.m = uri;
        boolean z4 = this.j;
        if (!z4) {
            f(zziaVar);
        }
        this.n = zzbic.R(uri);
        uc4 uc4Var = zzbjr.z5;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        boolean zBooleanValue = ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue();
        zzbic zzbicVar = this.n;
        if (!zBooleanValue) {
            if (zzbicVar != null) {
                this.n.h = zziaVarA.c;
                zzbic zzbicVar2 = this.n;
                String str = this.h;
                zzbicVar2.i = str != null ? str : "";
                this.n.j = this.i;
                zzbhzVarB = com.google.android.gms.ads.internal.zzt.C.j.b(this.n);
            } else {
                zzbhzVarB = null;
            }
            if (zzbhzVarB != null && zzbhzVarB.zza()) {
                synchronized (zzbhzVarB) {
                    z = zzbhzVarB.b;
                }
                this.o = z;
                this.q = zzbhzVarB.S();
                this.r = zzbhzVarB.K();
                synchronized (zzbhzVarB) {
                    j = zzbhzVarB.d;
                }
                this.s = j;
                this.p = true;
                if (!i()) {
                    this.k = zzbhzVarB.R();
                    if (this.j) {
                        f(zziaVar);
                    }
                    return -1L;
                }
            }
        } else if (zzbicVar != null) {
            this.n.h = zziaVarA.c;
            zzbic zzbicVar3 = this.n;
            String str2 = this.h;
            zzbicVar3.i = str2 != null ? str2 : "";
            this.n.j = this.i;
            long jLongValue = (this.n.g ? (Long) zzbaVar.c.a(zzbjr.B5) : (Long) zzbaVar.c.a(zzbjr.A5)).longValue();
            ?? string2 = com.google.android.gms.ads.internal.zzt.C;
            string2.k.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            oc4 oc4VarA = zzbin.a(this.e, this.n);
            try {
                try {
                    zzbio zzbioVar = (zzbio) oc4VarA.a.get(jLongValue, TimeUnit.MILLISECONDS);
                    try {
                        this.o = zzbioVar.b;
                        this.q = zzbioVar.c;
                        this.r = zzbioVar.e;
                        this.s = zzbioVar.d;
                        if (!i()) {
                            this.k = zzbioVar.a;
                            if (z4) {
                                f(zziaVar);
                            }
                            string2.k.getClass();
                            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            this.g.w(jElapsedRealtime3, true);
                            this.p = true;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                            sb2.append("Cache connection took ");
                            sb2.append(jElapsedRealtime3);
                            sb2.append("ms");
                            com.google.android.gms.ads.internal.util.zze.i(sb2.toString());
                            return -1L;
                        }
                        string2.k.getClass();
                        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        this.g.w(jElapsedRealtime4, true);
                        this.p = true;
                        StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                        sb3.append("Cache connection took ");
                        sb3.append(jElapsedRealtime4);
                        sb3.append("ms");
                        string = sb3.toString();
                    } catch (InterruptedException unused) {
                        z3 = true;
                        oc4VarA.cancel(true);
                        Thread.currentThread().interrupt();
                        com.google.android.gms.ads.internal.zzt.C.k.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        this.g.w(jElapsedRealtime, z3);
                        this.p = z3;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                        sb.append("ms");
                        string2 = sb.toString();
                        string = string2;
                    } catch (ExecutionException | TimeoutException unused2) {
                        z2 = true;
                        oc4VarA.cancel(true);
                        com.google.android.gms.ads.internal.zzt.C.k.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        this.g.w(jElapsedRealtime, z2);
                        this.p = z2;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                        sb.append("ms");
                        string2 = sb.toString();
                        string = string2;
                    } catch (Throwable th) {
                        th = th;
                        com.google.android.gms.ads.internal.zzt.C.k.getClass();
                        long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        this.g.w(jElapsedRealtime5, r5);
                        this.p = r5;
                        StringBuilder sb4 = new StringBuilder(String.valueOf(jElapsedRealtime5).length() + 24);
                        sb4.append("Cache connection took ");
                        sb4.append(jElapsedRealtime5);
                        sb4.append("ms");
                        com.google.android.gms.ads.internal.util.zze.i(sb4.toString());
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r5 = string2;
                }
            } catch (InterruptedException unused3) {
                z3 = false;
            } catch (ExecutionException | TimeoutException unused4) {
                z2 = false;
            } catch (Throwable th3) {
                th = th3;
                r5 = 0;
            }
            com.google.android.gms.ads.internal.util.zze.i(string);
        }
        this.p = false;
        if (this.n != null) {
            zzhz zzhzVar = new zzhz(zziaVarA);
            zzhzVar.a = Uri.parse(this.n.a);
            zziaVarA = zzhzVar.a();
        }
        return this.f.c(zziaVarA);
    }

    public final boolean i() {
        if (!this.j) {
            return false;
        }
        uc4 uc4Var = zzbjr.C5;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() || this.q) {
            return ((Boolean) zzbaVar.c.a(zzbjr.D5)).booleanValue() && !this.r;
        }
        return true;
    }
}
