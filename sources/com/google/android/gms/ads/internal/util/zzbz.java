package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import defpackage.ge4;
import defpackage.uc4;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbz {
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final Context c;

    public zzbz(Context context) {
        this.c = context;
    }

    public final void a() {
        uc4 uc4Var = zzbjr.hc;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            final HashMap mapO = zzs.O((String) zzbaVar.c.a(zzbjr.mc));
            for (String str : mapO.keySet()) {
                synchronized (this) {
                    try {
                        HashMap map = this.a;
                        if (!map.containsKey(str)) {
                            boolean zEquals = Objects.equals(str, "__default__");
                            Context context = this.c;
                            SharedPreferences defaultSharedPreferences = zEquals ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
                            ge4 ge4Var = new ge4(this, str);
                            map.put(str, ge4Var);
                            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(ge4Var);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            zzbx zzbxVar = new zzbx() { // from class: je4
                @Override // com.google.android.gms.ads.internal.util.zzbx
                public final void i(String str2, String str3) {
                    HashMap map2 = mapO;
                    if (map2.containsKey(str2) && ((Set) map2.get(str2)).contains(str3)) {
                        zzt.C.h.g().u(false);
                    }
                }
            };
            synchronized (this) {
                this.b.add(zzbxVar);
            }
        }
    }
}
