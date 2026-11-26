package defpackage;

import com.google.android.gms.internal.ads.zzckh;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ag4 implements Runnable {
    public final /* synthetic */ String a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ zzckh e;

    public ag4(zzckh zzckhVar, String str, String str2, int i, int i2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = zzckhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap mapT = qv2.t("event", "precacheProgress");
        mapT.put("src", this.a);
        mapT.put("cachedSrc", this.b);
        mapT.put("bytesLoaded", Integer.toString(this.c));
        mapT.put("totalBytes", Integer.toString(this.d));
        mapT.put("cacheReady", "0");
        this.e.r(mapT);
    }
}
