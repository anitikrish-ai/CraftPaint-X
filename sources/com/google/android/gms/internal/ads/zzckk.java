package com.google.android.gms.internal.ads;

import android.net.Uri;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.dg4;
import defpackage.lv4;
import defpackage.my;
import defpackage.p13;
import defpackage.rw;
import defpackage.uc4;
import defpackage.ve1;
import defpackage.zu4;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class zzckk extends zzcke implements zziu {
    public static final AtomicInteger o = new AtomicInteger(0);
    public String d;
    public final zzciq e;
    public boolean f;
    public final rw g;
    public final zzcjn h;
    public ByteBuffer i;
    public boolean j;
    public final Object k;
    public final String l;
    public final int m;
    public boolean n;

    public zzckk(zzcir zzcirVar, zzciq zzciqVar) {
        super(zzcirVar);
        this.e = zzciqVar;
        this.g = new rw(10);
        this.h = new zzcjn();
        this.k = new Object();
        String strG1 = zzcirVar.G1();
        this.l = (String) (strG1 == null ? zu4.a : new lv4(strG1)).a();
        this.m = zzcirVar.J1();
        o.incrementAndGet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v8, types: [boolean] */
    @Override // com.google.android.gms.internal.ads.zzcke
    public final boolean g(String str) {
        String str2;
        String str3;
        this.d = str;
        String str4 = "error";
        String strConcat = "cache:".concat(String.valueOf(com.google.android.gms.ads.internal.util.client.zzf.d(str, MessageDigestAlgorithms.MD5)));
        try {
            zzid zzidVar = new zzid();
            zzidVar.c = this.b;
            zzciq zzciqVar = this.e;
            zzidVar.d = zzciqVar.d;
            zzidVar.e = zzciqVar.e;
            zzidVar.f = true;
            zzidVar.b = this;
            zzih zzihVarZza = zzidVar.zza();
            zzhw zzcjlVar = zzihVarZza;
            if (zzciqVar.i) {
                zzcjlVar = new zzcjl(this.a, zzihVarZza, this.l, this.m);
            }
            zzcjlVar.c(new zzia(Uri.parse(str), 0L, -1L));
            zzcir zzcirVar = (zzcir) this.c.get();
            if (zzcirVar != null) {
                zzcirVar.p(strConcat, this);
            }
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            uc4 uc4Var = zzbjr.s0;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            long jLongValue = ((Long) zzbaVar.c.a(uc4Var)).longValue();
            long jLongValue2 = ((Long) zzbaVar.c.a(zzbjr.r0)).longValue();
            this.i = ByteBuffer.allocate(zzciqVar.c);
            int i = 8192;
            byte[] bArr = new byte[8192];
            long j = jCurrentTimeMillis;
            zzhw zzhwVar = zzcjlVar;
            while (true) {
                int iA = zzhwVar.a(0, Math.min(this.i.remaining(), i), bArr);
                if (iA == -1) {
                    this.n = true;
                    com.google.android.gms.ads.internal.util.client.zzf.b.post(new p13(this, str, strConcat, (int) this.h.a(this.i)));
                    return true;
                }
                synchronized (this.k) {
                    str2 = str4;
                    try {
                        if (!this.f) {
                            this.i.put(bArr, 0, iA);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                try {
                    if (this.i.remaining() <= 0) {
                        s();
                        return true;
                    }
                    str3 = this.f;
                    try {
                        if (str3 != 0) {
                            int iLimit = this.i.limit();
                            StringBuilder sb = new StringBuilder(String.valueOf(iLimit).length() + 24);
                            sb.append("Precache abort at ");
                            sb.append(iLimit);
                            sb.append(" bytes");
                            throw new IOException(sb.toString());
                        }
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        if (jCurrentTimeMillis2 - j >= jLongValue) {
                            s();
                            j = jCurrentTimeMillis2;
                        }
                        if (jCurrentTimeMillis2 - jCurrentTimeMillis > 1000 * jLongValue2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jLongValue2).length() + 29);
                            sb2.append("Timeout exceeded. Limit: ");
                            sb2.append(jLongValue2);
                            sb2.append(" sec");
                            throw new IOException(sb2.toString());
                        }
                        str4 = str2;
                        zzhwVar = zzhwVar;
                        i = 8192;
                    } catch (Exception e) {
                        e = e;
                    }
                } catch (Exception e2) {
                    e = e2;
                    str3 = str2;
                }
                str3 = str2;
                String canonicalName = e.getClass().getCanonicalName();
                String message = e.getMessage();
                String strL = ve1.l(new StringBuilder(String.valueOf(canonicalName).length() + 1 + String.valueOf(message).length()), canonicalName, ":", message);
                String strP = my.p(new StringBuilder(strL.length() + String.valueOf(str).length() + 34), "Failed to preload url ", str, " Exception: ", strL);
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e(strP);
                q(str, strConcat, str3, strL);
                return false;
            }
        } catch (Exception e3) {
            e = e3;
            str2 = str4;
        }
    }

    @Override // com.google.android.gms.internal.ads.zziu
    public final void l(zzho zzhoVar, zzia zziaVar, boolean z) {
        if (zzhoVar instanceof zzih) {
            ((ArrayList) this.g.c).add((zzih) zzhoVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    public final void p() {
        this.f = true;
    }

    @Override // com.google.android.gms.internal.ads.zzcke, com.google.android.gms.common.api.Releasable
    public final void release() {
        o.decrementAndGet();
    }

    public final void s() {
        rw rwVar = this.g;
        Iterator it = ((ArrayList) rwVar.c).iterator();
        while (it.hasNext()) {
            for (Map.Entry entry : ((zzih) it.next()).C1().entrySet()) {
                try {
                    if ("content-length".equalsIgnoreCase((String) entry.getKey())) {
                        rwVar.b = Math.max(rwVar.b, Long.parseLong((String) ((List) entry.getValue()).get(0)));
                    }
                } catch (RuntimeException unused) {
                }
            }
            it.remove();
        }
        int i = (int) rwVar.b;
        int iA = (int) this.h.a(this.i);
        int iPosition = this.i.position();
        int iRound = Math.round((iPosition / i) * iA);
        int i2 = zzcii.a.get();
        int i3 = zzcii.b.get();
        String str = this.d;
        com.google.android.gms.ads.internal.util.client.zzf.b.post(new dg4(this, str, "cache:".concat(String.valueOf(com.google.android.gms.ads.internal.util.client.zzf.d(str, MessageDigestAlgorithms.MD5))), iPosition, i, iRound, iA, iRound > 0, i2, i3));
    }

    @Override // com.google.android.gms.internal.ads.zziu
    public final void d(zzia zziaVar, boolean z) {
    }

    @Override // com.google.android.gms.internal.ads.zziu
    public final void e(zzia zziaVar, boolean z, int i) {
    }
}
