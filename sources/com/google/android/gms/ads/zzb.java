package com.google.android.gms.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzch;
import com.google.android.gms.internal.ads.zzbwc;
import defpackage.da4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb {
    public static volatile zzch a;

    public static zzch a(Context context) {
        if (a == null) {
            synchronized (zzb.class) {
                try {
                    if (a == null) {
                        zzaw zzawVar = zzay.g.b;
                        zzbwc zzbwcVar = new zzbwc();
                        zzawVar.getClass();
                        a = (zzch) new da4(zzawVar, context, zzbwcVar).d(context, false);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return a;
    }
}
