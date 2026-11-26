package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzcew;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import defpackage.ff4;
import defpackage.hf4;
import defpackage.uc4;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcfe {
    public static ff4 a;

    public static synchronized zzcfe b(Context context) {
        try {
            ff4 ff4Var = a;
            if (ff4Var != null) {
                return ff4Var;
            }
            Context applicationContext = context.getApplicationContext();
            zzbjr.a(applicationContext);
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            com.google.android.gms.ads.internal.util.zzj zzjVarG = zztVar.h.g();
            zzjVarG.g(applicationContext);
            applicationContext.getClass();
            DefaultClock defaultClock = zztVar.k;
            defaultClock.getClass();
            zzcfd zzcfdVar = zztVar.y;
            zzipn.b(zzcfd.class, zzcfdVar);
            ff4 ff4Var2 = new ff4(applicationContext, defaultClock, zzjVarG, zzcfdVar);
            a = ff4Var2;
            zzces zzcesVar = (zzces) ff4Var2.c.zzb();
            SharedPreferences sharedPreferences = zzcesVar.b;
            sharedPreferences.registerOnSharedPreferenceChangeListener(zzcesVar);
            zzcesVar.onSharedPreferenceChanged(sharedPreferences, "gad_has_consent_for_cookies");
            uc4 uc4Var = zzbjr.s1;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                zzcesVar.onSharedPreferenceChanged(sharedPreferences, AndroidTcfDataSource.TCF_TCSTRING_KEY);
            } else {
                zzcesVar.onSharedPreferenceChanged(sharedPreferences, "IABTCF_PurposeConsents");
            }
            final hf4 hf4Var = (hf4) a.e.zzb();
            if (((Boolean) zzbaVar.c.a(zzbjr.m1)).booleanValue()) {
                final HashMap mapO = com.google.android.gms.ads.internal.util.zzs.O((String) zzbaVar.c.a(zzbjr.n1));
                Iterator it = mapO.keySet().iterator();
                while (it.hasNext()) {
                    hf4Var.a((String) it.next());
                }
                zzcfh zzcfhVar = new zzcfh() { // from class: gf4
                    @Override // com.google.android.gms.internal.ads.zzcfh
                    public final void i(String str, String str2) {
                        hf4 hf4Var2 = hf4Var;
                        hf4Var2.getClass();
                        HashMap map = mapO;
                        if (map.containsKey(str) && ((Set) map.get(str)).contains(str2)) {
                            zzcew zzcewVar = hf4Var2.d;
                            zzcewVar.b.a(-1, zzcewVar.a.a());
                        }
                    }
                };
                synchronized (hf4Var) {
                    hf4Var.b.add(zzcfhVar);
                }
            }
            return a;
        } catch (Throwable th) {
            throw th;
        }
    }

    public abstract zzcew a();
}
