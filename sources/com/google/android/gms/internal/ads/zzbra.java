package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbra implements zzbqs {
    public final zzebz a;

    public zzbra(zzebz zzebzVar) {
        this.a = zzebzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        if (map == null || !map.containsKey("id") || TextUtils.isEmpty((CharSequence) map.get("id")) || !map.containsKey("event_type") || TextUtils.isEmpty((CharSequence) map.get("event_type"))) {
            com.google.android.gms.ads.internal.util.zze.i("Ignoring onDeviceStorageEvent GMSG: missing required parameters.");
            return;
        }
        try {
            long j = Long.parseLong((String) map.get("id"));
            int i = Integer.parseInt((String) map.get("event_type"));
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            this.a.a(i, j, System.currentTimeMillis());
        } catch (NumberFormatException unused) {
            com.google.android.gms.ads.internal.util.zze.j();
        }
    }
}
