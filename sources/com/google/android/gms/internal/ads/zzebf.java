package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.nonagon.util.logging.csi.CsiUrlBuilder;
import defpackage.ge4;
import defpackage.ii4;
import defpackage.uc4;
import defpackage.zg4;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public class zzebf {
    public final HashMap a;
    public final Context b;
    public final Executor c;
    public final zzu d;
    public final boolean e;
    public final CsiUrlBuilder f;
    public final boolean g;
    public final AtomicBoolean h;
    public final AtomicReference i;

    public zzebf(Executor executor, zzu zzuVar, CsiUrlBuilder csiUrlBuilder, Context context) {
        this.a = new HashMap();
        this.h = new AtomicBoolean();
        this.i = new AtomicReference(new Bundle());
        this.c = executor;
        this.d = zzuVar;
        uc4 uc4Var = zzbjr.Q2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        this.e = ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue();
        this.f = csiUrlBuilder;
        this.g = ((Boolean) zzbaVar.c.a(zzbjr.h8)).booleanValue();
        this.b = context;
    }

    public final void a(Map map) {
        Bundle bundleB;
        if (map == null || map.isEmpty()) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a("Empty or null paramMap.");
            return;
        }
        boolean andSet = this.h.getAndSet(true);
        AtomicReference atomicReference = this.i;
        if (!andSet) {
            String str = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.nc);
            ge4 ge4Var = new ge4(this, str);
            if (TextUtils.isEmpty(str)) {
                bundleB = Bundle.EMPTY;
            } else {
                Context context = this.b;
                PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(ge4Var);
                bundleB = com.google.android.gms.ads.internal.util.zzac.b(context, str);
            }
            atomicReference.set(bundleB);
        }
        Bundle bundle = (Bundle) atomicReference.get();
        for (String str2 : bundle.keySet()) {
            map.put(str2, String.valueOf(bundle.get(str2)));
        }
    }

    public final void b(Map map) {
        if (map.isEmpty()) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a("Empty paramMap.");
            return;
        }
        a(map);
        String strA = this.f.a(map);
        com.google.android.gms.ads.internal.util.zze.i(strA);
        boolean z = Boolean.parseBoolean((String) map.get("scar"));
        if (this.e) {
            if (!z || this.g) {
                this.c.execute(new zg4(7, (zzebb) this, strA));
            }
        }
    }

    public final void c(AbstractMap abstractMap) {
        if (abstractMap.isEmpty()) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a("Empty paramMap.");
            return;
        }
        a(abstractMap);
        String strA = this.f.a(abstractMap);
        com.google.android.gms.ads.internal.util.zze.i(strA);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.lf)).booleanValue() || this.e) {
            this.c.execute(new ii4(5, (zzebb) this, strA));
        }
    }
}
