package defpackage;

import com.google.android.gms.internal.ads.zzckk;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class dg4 implements Runnable {
    public final /* synthetic */ String a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;
    public final /* synthetic */ zzckk j;

    public dg4(zzckk zzckkVar, String str, String str2, int i, int i2, long j, long j2, boolean z, int i3, int i4) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = j;
        this.f = j2;
        this.g = z;
        this.h = i3;
        this.i = i4;
        this.j = zzckkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap mapT = qv2.t("event", "precacheProgress");
        mapT.put("src", this.a);
        mapT.put("cachedSrc", this.b);
        mapT.put("bytesLoaded", Integer.toString(this.c));
        mapT.put("totalBytes", Integer.toString(this.d));
        mapT.put("bufferedDuration", Long.toString(this.e));
        mapT.put("totalDuration", Long.toString(this.f));
        mapT.put("cacheReady", true != this.g ? "0" : "1");
        mapT.put("playerCount", Integer.toString(this.h));
        mapT.put("playerPreparedCount", Integer.toString(this.i));
        this.j.r(mapT);
    }
}
