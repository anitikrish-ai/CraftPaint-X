package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import android.os.SystemClock;
import defpackage.uc4;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzetk extends zzbyh {
    public static final /* synthetic */ int f = 0;
    public final zzbyf a;
    public final zzcha b;
    public final JSONObject c;
    public final long d;
    public boolean e;

    public zzetk(String str, zzbyf zzbyfVar, zzcha zzchaVar, long j) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
        JSONObject jSONObject = new JSONObject();
        this.c = jSONObject;
        this.e = false;
        this.b = zzchaVar;
        this.a = zzbyfVar;
        this.d = j;
        try {
            jSONObject.put("adapter_version", zzbyfVar.z1().toString());
            jSONObject.put("sdk_version", zzbyfVar.B1().toString());
            jSONObject.put("name", str);
        } catch (RemoteException | NullPointerException | JSONException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyi
    public final synchronized void b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        r5(2, zzeVar.b);
    }

    @Override // com.google.android.gms.internal.ads.zzbyi
    public final synchronized void l(String str) {
        if (this.e) {
            return;
        }
        if (str == null) {
            synchronized (this) {
                r5(2, "Adapter returned null signals");
            }
            return;
        }
        try {
            JSONObject jSONObject = this.c;
            jSONObject.put("signals", str);
            uc4 uc4Var = zzbjr.u2;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                jSONObject.put("latency", SystemClock.elapsedRealtime() - this.d);
            }
            if (((Boolean) zzbaVar.c.a(zzbjr.t2)).booleanValue()) {
                jSONObject.put("signal_error_code", 0);
            }
        } catch (JSONException unused) {
        }
        this.b.b(this.c);
        this.e = true;
    }

    public final synchronized void r5(int i, String str) {
        try {
            if (this.e) {
                return;
            }
            try {
                JSONObject jSONObject = this.c;
                jSONObject.put("signal_error", str);
                uc4 uc4Var = zzbjr.u2;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.C.k.getClass();
                    jSONObject.put("latency", SystemClock.elapsedRealtime() - this.d);
                }
                if (((Boolean) zzbaVar.c.a(zzbjr.t2)).booleanValue()) {
                    jSONObject.put("signal_error_code", i);
                }
            } catch (JSONException unused) {
            }
            this.b.b(this.c);
            this.e = true;
        } catch (Throwable th) {
            throw th;
        }
    }
}
