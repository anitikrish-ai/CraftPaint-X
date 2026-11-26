package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.google.android.gms.common.util.IOUtils;
import defpackage.bq;
import defpackage.oc4;
import defpackage.uc4;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjl implements zzhw {
    public final Context a;
    public final zzih b;
    public final String c;
    public final int d;
    public final boolean e;
    public InputStream f;
    public boolean g;
    public Uri h;
    public volatile zzbic i;
    public boolean j = false;
    public boolean k = false;
    public zzia l;

    public zzcjl(Context context, zzih zzihVar, String str, int i) {
        this.a = context;
        this.b = zzihVar;
        this.c = str;
        this.d = i;
        new AtomicLong(-1L);
        this.e = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.J2)).booleanValue();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void A1() throws IOException {
        if (!this.g) {
            bq.m("Attempt to close an already closed CacheDataSource.");
            return;
        }
        this.g = false;
        this.h = null;
        InputStream inputStream = this.f;
        if (inputStream == null) {
            this.b.A1();
        } else {
            IOUtils.a(inputStream);
            this.f = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Uri L() {
        return this.h;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int a(int i, int i2, byte[] bArr) throws IOException {
        if (this.g) {
            InputStream inputStream = this.f;
            return inputStream != null ? inputStream.read(bArr, i, i2) : this.b.a(i, i2, bArr);
        }
        bq.m("Attempt to read closed CacheDataSource.");
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void b(zziu zziuVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final long c(zzia zziaVar) throws IOException {
        Long l;
        if (this.g) {
            bq.m("Attempt to open an already open CacheDataSource.");
            return 0L;
        }
        this.g = true;
        Uri uri = zziaVar.a;
        this.h = uri;
        this.l = zziaVar;
        this.i = zzbic.R(uri);
        uc4 uc4Var = zzbjr.z5;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        boolean zBooleanValue = ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue();
        zzbic zzbicVar = this.i;
        zzbhz zzbhzVarB = null;
        if (!zBooleanValue) {
            if (zzbicVar != null) {
                this.i.h = zziaVar.c;
                this.i.i = this.c;
                this.i.j = this.d;
                zzbhzVarB = com.google.android.gms.ads.internal.zzt.C.j.b(this.i);
            }
            if (zzbhzVarB != null && zzbhzVarB.zza()) {
                this.j = zzbhzVarB.S();
                this.k = zzbhzVarB.K();
                if (!d()) {
                    this.f = zzbhzVarB.R();
                    return -1L;
                }
            }
        } else if (zzbicVar != null) {
            this.i.h = zziaVar.c;
            this.i.i = this.c;
            this.i.j = this.d;
            if (this.i.g) {
                l = (Long) zzbaVar.c.a(zzbjr.B5);
            } else {
                l = (Long) zzbaVar.c.a(zzbjr.A5);
            }
            long jLongValue = l.longValue();
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            SystemClock.elapsedRealtime();
            oc4 oc4VarA = zzbin.a(this.a, this.i);
            try {
                try {
                    zzbio zzbioVar = (zzbio) oc4VarA.a.get(jLongValue, TimeUnit.MILLISECONDS);
                    zzbioVar.getClass();
                    this.j = zzbioVar.c;
                    this.k = zzbioVar.e;
                    if (!d()) {
                        this.f = zzbioVar.a;
                    }
                } catch (InterruptedException unused) {
                    oc4VarA.cancel(false);
                    Thread.currentThread().interrupt();
                } catch (ExecutionException | TimeoutException unused2) {
                    oc4VarA.cancel(false);
                }
            } catch (Throwable unused3) {
            }
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            SystemClock.elapsedRealtime();
            throw null;
        }
        if (this.i != null) {
            zzhz zzhzVar = new zzhz(zziaVar);
            zzhzVar.a = Uri.parse(this.i.a);
            this.l = zzhzVar.a();
        }
        return this.b.c(this.l);
    }

    public final boolean d() {
        if (!this.e) {
            return false;
        }
        uc4 uc4Var = zzbjr.C5;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() || this.j) {
            return ((Boolean) zzbaVar.c.a(zzbjr.D5)).booleanValue() && !this.k;
        }
        return true;
    }
}
