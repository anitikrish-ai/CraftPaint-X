package com.google.android.gms.ads.query;

import android.content.Context;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzex;
import com.google.android.gms.ads.internal.util.client.zzb;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzcaw;
import defpackage.yt;

/* JADX INFO: loaded from: classes3.dex */
public class QueryInfo {
    public final zzex a;

    public QueryInfo(zzex zzexVar) {
        this.a = zzexVar;
    }

    public static void a(Context context, AdFormat adFormat, AdRequest adRequest, QueryInfoGenerationCallback queryInfoGenerationCallback) {
        zzbjr.a(context);
        if (((Boolean) zzblq.j.c()).booleanValue()) {
            if (((Boolean) zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                zzb.b.execute(new yt(5, context, adFormat, adRequest, queryInfoGenerationCallback, false));
                return;
            }
        }
        new zzcaw(context, adFormat, adRequest.a).b(queryInfoGenerationCallback);
    }
}
