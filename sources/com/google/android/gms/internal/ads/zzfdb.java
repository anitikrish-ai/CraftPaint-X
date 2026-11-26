package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.he0;
import defpackage.id4;
import defpackage.uc4;
import defpackage.yo4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdb implements zzfdv {
    public static final zzfdc j = new zzfdc(new Bundle(), new JSONArray().toString(), "");
    public final zzher a;
    public final ScheduledExecutorService b;
    public final zzeth c;
    public final Context d;
    public final zzfmj e;
    public final zzetc f;
    public final zzdyn g;
    public final zzedj h;
    public final String i;

    public zzfdb(zzher zzherVar, ScheduledExecutorService scheduledExecutorService, String str, zzeth zzethVar, Context context, zzfmj zzfmjVar, zzetc zzetcVar, zzdyn zzdynVar, zzedj zzedjVar) {
        this.a = zzherVar;
        this.b = scheduledExecutorService;
        this.i = str;
        this.c = zzethVar;
        this.d = context;
        this.e = zzfmjVar;
        this.f = zzetcVar;
        this.g = zzdynVar;
        this.h = zzedjVar;
    }

    public final void a(ArrayList arrayList, Map map) {
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            zzetl zzetlVar = (zzetl) ((Map.Entry) it.next()).getValue();
            String str = zzetlVar.a;
            Bundle bundle = this.e.d.m;
            Bundle bundle2 = bundle != null ? bundle.getBundle(str) : null;
            zzfdb zzfdbVar = this;
            arrayList.add(zzfdbVar.b(str, Collections.singletonList(zzetlVar.e), bundle2, zzetlVar.b, zzetlVar.c));
            this = zzfdbVar;
        }
    }

    public final zzhdy b(String str, List list, Bundle bundle, boolean z, boolean z2) {
        he0 he0Var = new he0(this, str, list, bundle, z, z2);
        zzher zzherVar = this.a;
        zzhdy zzhdyVarS = zzhdy.s(zzheh.d(he0Var, zzherVar));
        uc4 uc4Var = zzbjr.s2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            zzhdyVarS = (zzhdy) zzheh.g(zzhdyVarS, ((Long) zzbaVar.c.a(zzbjr.l2)).longValue(), TimeUnit.MILLISECONDS, this.b);
        }
        return zzheh.e(zzhdyVarS, Throwable.class, new id4(str, 3), zzherVar);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        zzfmj zzfmjVar = this.e;
        if (zzfmjVar.s) {
            if (!Arrays.asList(((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.y2)).split(",")).contains(com.google.android.gms.ads.nonagon.signalgeneration.zzv.a(com.google.android.gms.ads.nonagon.signalgeneration.zzv.b(zzfmjVar.d)))) {
                return zzheh.a(j);
            }
        }
        return zzheh.d(new yo4(this, 0), this.a);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 32;
    }
}
