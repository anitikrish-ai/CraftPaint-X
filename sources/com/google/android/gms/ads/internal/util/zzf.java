package com.google.android.gms.ads.internal.util;

import android.os.Message;
import com.google.android.gms.internal.ads.zzbmb;
import com.google.android.gms.internal.ads.zzgdf;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf extends zzgdf {
    @Override // com.google.android.gms.internal.ads.zzgdf
    public final void a(Message message) {
        try {
            super.a(message);
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            zzs zzsVar = zztVar.c;
            if (zztVar.h.e != null) {
                try {
                    ((Boolean) zzbmb.b.c()).booleanValue();
                } catch (IllegalStateException unused) {
                }
            }
            throw th;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        try {
            super.handleMessage(message);
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.C.h.d("AdMobHandler.handleMessage", e);
        }
    }
}
