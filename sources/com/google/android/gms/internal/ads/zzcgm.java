package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import java.math.BigInteger;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgm implements zzbgl {
    public final com.google.android.gms.ads.internal.util.zzj b;
    public final zzcgk c;
    public final zzcgj d;
    public final Object a = new Object();
    public final HashSet e = new HashSet();
    public final HashSet f = new HashSet();
    public boolean g = false;

    public zzcgm(String str, com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.d = new zzcgj(str, zzjVar);
        this.b = zzjVar;
        zzcgk zzcgkVar = new zzcgk();
        zzcgkVar.a = BigInteger.ONE;
        zzcgkVar.b = "0";
        this.c = zzcgkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbgl
    public final void R(boolean z) {
        zzcgj zzcgjVar = this.d;
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        com.google.android.gms.ads.internal.util.zzj zzjVar = this.b;
        if (z) {
            if (jCurrentTimeMillis - zzjVar.j() > ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.O1)).longValue()) {
                zzcgjVar.d = -1;
            } else {
                zzcgjVar.d = zzjVar.l();
            }
            this.g = true;
            return;
        }
        zzjVar.d();
        synchronized (zzjVar.a) {
            try {
                if (zzjVar.o != jCurrentTimeMillis) {
                    zzjVar.o = jCurrentTimeMillis;
                    SharedPreferences.Editor editor = zzjVar.g;
                    if (editor != null) {
                        editor.putLong("app_last_background_time_ms", jCurrentTimeMillis);
                        zzjVar.g.apply();
                    }
                    zzjVar.f();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i = zzcgjVar.d;
        zzjVar.d();
        synchronized (zzjVar.a) {
            try {
                if (zzjVar.q == i) {
                    return;
                }
                zzjVar.q = i;
                SharedPreferences.Editor editor2 = zzjVar.g;
                if (editor2 != null) {
                    editor2.putInt("request_in_session_count", i);
                    zzjVar.g.apply();
                }
                zzjVar.f();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void a(zzcgb zzcgbVar) {
        synchronized (this.a) {
            this.e.add(zzcgbVar);
        }
    }
}
