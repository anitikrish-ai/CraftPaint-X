package com.google.android.gms.measurement.internal;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import defpackage.d05;
import defpackage.d95;
import defpackage.g85;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zznn extends d95 {
    public final HashMap d;
    public final zzhe e;
    public final zzhe f;
    public final zzhe g;
    public final zzhe h;
    public final zzhe i;
    public final zzhe j;

    public zznn(zzpg zzpgVar) {
        super(zzpgVar);
        this.d = new HashMap();
        d05 d05Var = ((zzic) this.a).e;
        zzic.h(d05Var);
        this.e = new zzhe(d05Var, "last_delete_stale", 0L);
        d05 d05Var2 = ((zzic) this.a).e;
        zzic.h(d05Var2);
        this.f = new zzhe(d05Var2, "last_delete_stale_batch", 0L);
        d05 d05Var3 = ((zzic) this.a).e;
        zzic.h(d05Var3);
        this.g = new zzhe(d05Var3, "backoff", 0L);
        d05 d05Var4 = ((zzic) this.a).e;
        zzic.h(d05Var4);
        this.h = new zzhe(d05Var4, "last_upload", 0L);
        d05 d05Var5 = ((zzic) this.a).e;
        zzic.h(d05Var5);
        this.i = new zzhe(d05Var5, "last_upload_attempt", 0L);
        d05 d05Var6 = ((zzic) this.a).e;
        zzic.h(d05Var6);
        this.j = new zzhe(d05Var6, "midnight_offset", 0L);
    }

    public final Pair g0(zzr zzrVar, zzjl zzjlVar) {
        String str = zzrVar.a;
        Preconditions.e(str);
        return (zzjlVar.i(zzjk.AD_STORAGE) && zzrVar.n) ? h0(str) : new Pair("", Boolean.FALSE);
    }

    public final Pair h0(String str) {
        g85 g85Var;
        AdvertisingIdClient.Info advertisingIdInfo;
        c0();
        zzic zzicVar = (zzic) this.a;
        DefaultClock defaultClock = zzicVar.k;
        zzal zzalVar = zzicVar.d;
        defaultClock.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.d;
        g85 g85Var2 = (g85) map.get(str);
        if (g85Var2 != null && jElapsedRealtime < g85Var2.c) {
            return new Pair(g85Var2.a, Boolean.valueOf(g85Var2.b));
        }
        AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(true);
        long jK0 = zzalVar.k0(str, zzfy.b) + jElapsedRealtime;
        try {
            try {
                advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(zzicVar.a);
            } catch (PackageManager.NameNotFoundException unused) {
                if (g85Var2 != null && jElapsedRealtime < g85Var2.c + zzalVar.k0(str, zzfy.c)) {
                    return new Pair(g85Var2.a, Boolean.valueOf(g85Var2.b));
                }
                advertisingIdInfo = null;
            }
            if (advertisingIdInfo == null) {
                return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
            }
            String id = advertisingIdInfo.getId();
            g85Var = id != null ? new g85(jK0, id, advertisingIdInfo.isLimitAdTrackingEnabled()) : new g85(jK0, "", advertisingIdInfo.isLimitAdTrackingEnabled());
            map.put(str, g85Var);
            AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(false);
            return new Pair(g85Var.a, Boolean.valueOf(g85Var.b));
        } catch (Exception e) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.m.b(e, "Unable to get advertising id");
            g85Var = new g85(jK0, "", false);
        }
    }

    public final String i0(zzr zzrVar, zzjl zzjlVar) {
        String str = zzrVar.a;
        Preconditions.e(str);
        if (!zzjlVar.i(zzjk.AD_STORAGE) || !zzrVar.n) {
            return "";
        }
        c0();
        String str2 = (String) h0(str).first;
        MessageDigest messageDigestV0 = zzpp.v0();
        if (messageDigestV0 == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestV0.digest(str2.getBytes())));
    }

    @Override // defpackage.d95
    public final void f0() {
    }
}
