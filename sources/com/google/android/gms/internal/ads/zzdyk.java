package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyk {
    public final HashMap a = new HashMap();

    public final synchronized void a(String str, zzfnh zzfnhVar) {
        zzbyu zzbyuVarW;
        if (this.a.containsKey(str)) {
            return;
        }
        zzbyu zzbyuVarZzI = null;
        if (zzfnhVar == null) {
            zzbyuVarW = null;
        } else {
            try {
                zzbyuVarW = zzfnhVar.a.w();
            } catch (Throwable th) {
                try {
                    throw new zzfmq(th);
                } catch (zzfmq unused) {
                }
            }
        }
        if (zzfnhVar != null) {
            try {
                zzbyuVarZzI = zzfnhVar.a.zzI();
            } catch (Throwable th2) {
                try {
                    throw new zzfmq(th2);
                } catch (zzfmq unused2) {
                }
            }
        }
        boolean z = true;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Za)).booleanValue()) {
            if (zzfnhVar == null) {
                z = false;
            } else {
                try {
                    zzfnhVar.a();
                } catch (zzfmq unused3) {
                    z = false;
                }
            }
        }
        this.a.put(str, new zzdyj(str, zzbyuVarW, zzbyuVarZzI, z));
    }

    public final synchronized zzdyj b(String str) {
        return (zzdyj) this.a.get(str);
    }
}
