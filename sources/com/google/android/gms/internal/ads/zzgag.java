package com.google.android.gms.internal.ads;

import android.content.Context;
import com.unity3d.services.core.di.ServiceProvider;
import defpackage.er4;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgag {
    public static zzgbm a(Context context, zzbet zzbetVar, String str, String str2, zzfzx zzfzxVar) {
        zzgbm zzgbmVar;
        er4 er4Var = new er4(context, zzbetVar, str, str2, zzfzxVar);
        try {
            zzgbmVar = (zzgbm) er4Var.e.poll(ServiceProvider.SCAR_SIGNALS_FETCH_TIMEOUT, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            er4Var.b(2009, er4Var.h, e);
            zzgbmVar = null;
        }
        er4Var.b(3004, er4Var.h, null);
        if (zzgbmVar != null) {
            if (zzgbmVar.c == 7) {
                zzfzx.e = 3;
            } else {
                zzfzx.e = 2;
            }
        }
        return zzgbmVar == null ? new zzgbm() : zzgbmVar;
    }
}
