package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.IBinder;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zzu;
import defpackage.bv4;
import defpackage.ov4;
import java.util.Iterator;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrl implements zzfrj {
    public final Context a;
    public final int p;
    public long b = 0;
    public long c = -1;
    public boolean d = false;
    public int q = 2;
    public int r = 2;
    public int e = 0;
    public String f = "";
    public String g = "";
    public String h = "";
    public String i = "";
    public zzfry j = zzfry.SCAR_REQUEST_TYPE_UNSPECIFIED;
    public String k = "";
    public String l = "";
    public String m = "";
    public boolean n = false;
    public boolean o = false;

    public zzfrl(Context context, int i) {
        this.a = context;
        this.p = i;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final boolean D1() {
        return !TextUtils.isEmpty(this.h);
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final synchronized zzfrm F1() {
        try {
            if (this.n) {
                return null;
            }
            this.n = true;
            if (!this.o) {
                i();
            }
            if (this.c < 0) {
                j();
            }
            return new zzfrm(this);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final /* bridge */ /* synthetic */ zzfrj L() {
        j();
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final zzfrj a(Throwable th) {
        synchronized (this) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.qa)).booleanValue()) {
                String strD = com.google.android.gms.ads.internal.util.client.zzf.d(zzcbc.f(th), MessageDigestAlgorithms.SHA_256);
                if (strD == null) {
                    strD = "";
                }
                this.l = strD;
                String strF = zzcbc.f(th);
                zzgwo zzgwoVarA = zzgwo.a(new bv4('\n'));
                strF.getClass();
                this.k = (String) ((ov4) zzgwoVarA.c.j(zzgwoVarA, strF)).next();
            }
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final zzfrj b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        synchronized (this) {
            try {
                IBinder iBinder = zzeVar.e;
                if (iBinder != null) {
                    zzddv zzddvVar = (zzddv) iBinder;
                    String str = zzddvVar.d;
                    if (!TextUtils.isEmpty(str)) {
                        this.f = str;
                    }
                    String str2 = zzddvVar.b;
                    if (!TextUtils.isEmpty(str2)) {
                        this.g = str2;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final zzfrj d(zzfry zzfryVar) {
        synchronized (this) {
            this.j = zzfryVar;
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final zzfrj f(zzfma zzfmaVar) {
        synchronized (this) {
            try {
                String str = zzfmaVar.b.b;
                if (!TextUtils.isEmpty(str)) {
                    this.f = str;
                }
                Iterator it = zzfmaVar.a.iterator();
                while (it.hasNext()) {
                    String str2 = ((zzflq) it.next()).b0;
                    if (!TextUtils.isEmpty(str2)) {
                        this.g = str2;
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final zzfrj g(int i) {
        synchronized (this) {
            this.q = i;
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final zzfrj h(String str) {
        synchronized (this) {
            this.h = str;
        }
        return this;
    }

    public final synchronized void i() {
        Configuration configuration;
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zzu zzuVar = zztVar.f;
        Context context = this.a;
        this.e = zzuVar.g(context);
        Resources resources = context.getResources();
        int i = 2;
        if (resources != null && (configuration = resources.getConfiguration()) != null) {
            i = configuration.orientation == 2 ? 4 : 3;
        }
        this.r = i;
        zztVar.k.getClass();
        this.b = SystemClock.elapsedRealtime();
        this.o = true;
    }

    public final synchronized void j() {
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        this.c = SystemClock.elapsedRealtime();
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final zzfrj l(String str) {
        synchronized (this) {
            this.i = str;
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final zzfrj r(String str) {
        synchronized (this) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.qa)).booleanValue()) {
                this.m = str;
            }
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final zzfrj s(boolean z) {
        synchronized (this) {
            this.d = z;
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final /* bridge */ /* synthetic */ zzfrj zza() {
        i();
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final synchronized boolean zzb() {
        return this.o;
    }
}
