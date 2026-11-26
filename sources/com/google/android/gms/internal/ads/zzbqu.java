package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbqu implements zzbqs {
    public final zzbqv a;

    public zzbqu(zzbqv zzbqvVar) {
        this.a = zzbqvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        zzcly zzclyVar = (zzcly) obj;
        boolean zEquals = "1".equals(map.get("transparentBackground"));
        boolean zEquals2 = "1".equals(map.get("blur"));
        float f = 0.0f;
        try {
            if (map.get("blurRadius") != null) {
                f = Float.parseFloat((String) map.get("blurRadius"));
            }
        } catch (NumberFormatException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
        zzbqv zzbqvVar = this.a;
        synchronized (zzbqvVar) {
            zzbqvVar.a = zEquals;
            zzbqvVar.d.set(true);
        }
        synchronized (zzbqvVar) {
            zzbqvVar.b = zEquals2;
            zzbqvVar.c = f;
        }
        zzclyVar.l0((int) f, zEquals);
    }
}
