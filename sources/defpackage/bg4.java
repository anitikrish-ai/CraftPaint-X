package defpackage;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcke;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class bg4 implements Runnable {
    public final /* synthetic */ String a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ zzcke k;

    public bg4(zzcke zzckeVar, String str, String str2, long j, long j2, long j3, long j4, long j5, boolean z, int i, int i2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.g = j5;
        this.h = z;
        this.i = i;
        this.j = i2;
        this.k = zzckeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap mapT = qv2.t("event", "precacheProgress");
        mapT.put("src", this.a);
        mapT.put("cachedSrc", this.b);
        mapT.put("bufferedDuration", Long.toString(this.c));
        mapT.put("totalDuration", Long.toString(this.d));
        if (((Boolean) zzba.e.c.a(zzbjr.J2)).booleanValue()) {
            mapT.put("qoeLoadedBytes", Long.toString(this.e));
            mapT.put("qoeCachedBytes", Long.toString(this.f));
            mapT.put("totalBytes", Long.toString(this.g));
            zzt.C.k.getClass();
            mapT.put("reportTime", Long.toString(System.currentTimeMillis()));
        }
        mapT.put("cacheReady", true != this.h ? "0" : "1");
        mapT.put("playerCount", Integer.toString(this.i));
        mapT.put("playerPreparedCount", Integer.toString(this.j));
        this.k.r(mapT);
    }
}
