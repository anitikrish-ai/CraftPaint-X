package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.ConnectivityManager;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.common.util.Clock;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import defpackage.jq4;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfun {
    public final HashMap a;
    public final zzfvx b;
    public final zzfuy c;
    public final Context d;
    public volatile ConnectivityManager e;
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final Clock g;
    public AtomicInteger h;
    public final zzfui i;
    public final com.google.android.gms.ads.internal.util.zzg j;

    public zzfun(zzfvx zzfvxVar, zzfuy zzfuyVar, Context context, Clock clock, zzfui zzfuiVar, com.google.android.gms.ads.internal.util.zzj zzjVar) {
        HashMap map = new HashMap();
        this.a = map;
        map.put(AdFormat.APP_OPEN_AD, new HashMap());
        map.put(AdFormat.INTERSTITIAL, new HashMap());
        map.put(AdFormat.REWARDED, new HashMap());
        this.b = zzfvxVar;
        this.c = zzfuyVar;
        this.d = context;
        this.g = clock;
        this.i = zzfuiVar;
        this.j = zzjVar;
    }

    public final void a(boolean z) {
        ArrayList arrayList = new ArrayList();
        HashMap map = this.a;
        synchronized (map) {
            try {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    arrayList.addAll(((Map) it.next()).values());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            zzfvw zzfvwVar = (zzfvw) arrayList.get(i);
            if (z) {
                zzfvwVar.n();
            } else {
                zzfvwVar.g.set(false);
            }
        }
    }

    public final Object b(AdFormat adFormat, Class cls, String str) {
        zzfuy zzfuyVar = this.c;
        Clock clock = this.g;
        zzfuyVar.g("poll_ad", "ppacwe_ts", clock.a(), -1, -1, null, null, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        HashMap map = this.a;
        synchronized (map) {
            try {
                if (!map.containsKey(adFormat)) {
                    return null;
                }
                zzfvw zzfvwVar = (zzfvw) ((Map) map.get(adFormat)).get(str);
                if (zzfvwVar != null && adFormat.equals(zzfvwVar.q())) {
                    zzfve zzfveVar = new zzfve(zzfvwVar.r(), zzfvwVar.q());
                    zzfveVar.c = str;
                    jq4 jq4Var = new jq4(zzfveVar);
                    zzfuyVar.g("poll_ad", "ppac_ts", clock.a(), zzfvwVar.s(), zzfvwVar.t(), null, jq4Var, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                    try {
                        String strO = zzfvwVar.o();
                        Object objM = zzfvwVar.m();
                        Object objCast = objM == null ? null : cls.cast(objM);
                        if (objCast == null) {
                            return objCast;
                        }
                        zzfuyVar.d(clock.a(), zzfvwVar.s(), zzfvwVar.t(), strO, jq4Var, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                        return objCast;
                    } catch (ClassCastException e) {
                        com.google.android.gms.ads.internal.zzt.C.h.d("PreloadAdManager.pollAd", e);
                        "Unable to cast ad to the requested type:".concat(cls.getName());
                        com.google.android.gms.ads.internal.util.zze.j();
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean c(AdFormat adFormat) {
        int iMax;
        HashMap map = this.a;
        int size = map.containsKey(adFormat) ? ((Map) map.get(adFormat)).size() : 0;
        int iOrdinal = adFormat.ordinal();
        if (iOrdinal == 1) {
            iMax = Math.max(((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.I5)).intValue(), 1);
        } else if (iOrdinal == 2) {
            iMax = Math.max(((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.J5)).intValue(), 1);
        } else if (iOrdinal != 5) {
            iMax = 0;
        } else {
            iMax = Math.max(((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.K5)).intValue(), 1);
        }
        return size < iMax;
    }
}
