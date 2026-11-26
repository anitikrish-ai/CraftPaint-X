package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.provider.Settings;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzblo;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcgy;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ue4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzd {
    public static void a(Context context) {
        boolean z;
        Object obj = zzl.b;
        if (((Boolean) zzblo.a.c()).booleanValue()) {
            try {
                if (Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled", 0) != 0) {
                    synchronized (zzl.b) {
                        z = zzl.c;
                    }
                    if (z) {
                        return;
                    }
                    ListenableFuture listenableFutureB = new ue4(context).b();
                    int i = zze.b;
                    zzo.d("Updating ad debug logging enablement.");
                    zzcgy.a(listenableFutureB, "AdDebugLogUpdater.updateEnablement", zzcgv.h);
                }
            } catch (Exception unused) {
                zzo.h(5);
            }
        }
    }
}
