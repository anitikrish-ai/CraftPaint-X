package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbqy implements zzbqs {
    public final Context a;
    public final Map b;

    public zzbqy(Context context, HashMap map) {
        this.a = context;
        this.b = map;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zzcfd zzcfdVar = zztVar.y;
        zzcfd zzcfdVar2 = zztVar.y;
        Context context = this.a;
        if (zzcfdVar.a(context)) {
            String str = (String) map.get("eventName");
            String str2 = (String) map.get("eventId");
            int iHashCode = str.hashCode();
            if (iHashCode != 94399) {
                Map map2 = this.b;
                if (iHashCode != 94401) {
                    if (iHashCode == 94407 && str.equals("_ai")) {
                        Map map3 = (Map) map2.get("_ai");
                        zzcfdVar2.getClass();
                        zzcfdVar2.h(context, "_ai", str2, zzcfd.f(map3));
                        return;
                    }
                } else if (str.equals("_ac")) {
                    Map map4 = (Map) map2.get("_ac");
                    zzcfdVar2.getClass();
                    zzcfdVar2.h(context, "_ac", str2, zzcfd.f(map4));
                    return;
                }
            } else if (str.equals("_aa")) {
                zzcfdVar2.h(context, "_aa", str2, null);
                return;
            }
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("logScionEvent gmsg contained unsupported eventName");
        }
    }
}
